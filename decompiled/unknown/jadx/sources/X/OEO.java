package X;

/* loaded from: classes10.dex */
public final class OEO {
    public java.util.Map A00;

    public static final void A00(String str, String str2, java.util.Map map, java.util.Set set) {
        if (str == null || str.length() == 0 || set.contains(str)) {
            return;
        }
        Object obj = map.get(str);
        if (str2 != null && str2.length() != 0 && (obj == null || obj.equals(str2))) {
            map.put(str, str2);
        } else {
            map.remove(str);
            set.add(str);
        }
    }
}
