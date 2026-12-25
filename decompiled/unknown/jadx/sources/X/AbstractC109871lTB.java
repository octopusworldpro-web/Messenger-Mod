package X;

import com.google.common.collect.ImmutableMap;

@Deprecated
/* renamed from: X.lTB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109871lTB {
    public static final android.net.Uri A00;
    public static final android.net.Uri A01;
    public static final android.net.Uri A02;
    public static final android.net.Uri A03;
    public static final android.net.Uri A04;
    public static final android.net.Uri A05;
    public static final android.net.Uri A06;
    public static final android.net.Uri A07;
    public static final android.net.Uri A08;
    public static final String A09;
    public static final String A0A;
    public static final java.util.Map A0B;
    public static final java.util.Map A0C;
    public static final String[] A0D;

    static {
        String A0c = C0PJ.A0c("com.facebook.katana", ".provider.ContactsConnectionsProvider");
        A09 = A0c;
        A0A = C0PJ.A0q("content://", A0c, "/");
        A0D = new String[]{"_id", "_count", "user_id", "display_name", "sort_name", "user_image_url", "contact_type", "first_name", "last_name", "cell", "other", "search_token"};
        A0B = AnonymousClass001.A14();
        int i = 0;
        while (true) {
            String[] strArr = A0D;
            if (i >= 12) {
                ImmutableMap.Builder builder = new ImmutableMap.Builder();
                Integer A1A = AbstractC51768PlK.A1A();
                builder.put("_id", A1A);
                builder.put("_count", A1A);
                builder.put("user_id", A1A);
                Integer A0m = AbstractC166108Oq.A0m();
                builder.put("display_name", A0m);
                builder.put("sort_name", A0m);
                builder.put("user_image_url", A0m);
                builder.put("contact_type", A0m);
                builder.put("first_name", A0m);
                builder.put("last_name", A0m);
                builder.put("cell", A0m);
                builder.put("other", A0m);
                builder.put("search_token", A0m);
                A0C = builder.build();
                A00 = AbstractC110047lWS.A00(C0PC.A00);
                A01 = AbstractC110047lWS.A00(C0PC.A01);
                A03 = AbstractC110047lWS.A00(C0PC.A0C);
                A02 = AbstractC110047lWS.A00(C0PC.A0N);
                A05 = AbstractC110047lWS.A00(C0PC.A0Y);
                A04 = AbstractC110047lWS.A00(C0PC.A0j);
                A06 = AbstractC110047lWS.A00(C0PC.A15);
                A08 = AbstractC110047lWS.A00(C0PC.A1G);
                A07 = AbstractC110047lWS.A00(C0PC.A1M);
                return;
            }
            A0B.put(strArr[i], Integer.valueOf(i));
            i++;
        }
    }
}
