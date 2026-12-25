package X;

import com.google.common.base.Equivalence;
import com.google.common.collect.MapMaker$Dummy;
import com.google.common.collect.MapMakerInternalMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72843mF {
    public static final C3YT A00;

    static {
        MapMakerInternalMap.Strength strength = MapMakerInternalMap.Strength.A01;
        C3YT c3yt = new C3YT();
        c3yt.A00 = new MapMakerInternalMap(Equivalence.Equals.INSTANCE, C78248bRJ.A00, strength, -1, -1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c3yt;
    }

    public static final String A00(String str) {
        Object obj;
        C3YT c3yt = A00;
        if (str == null) {
            throw AnonymousClass001.A0R("Tried to intern null string");
        }
        while (true) {
            MapMakerInternalMap mapMakerInternalMap = c3yt.A00;
            int A002 = MapMakerInternalMap.A00(mapMakerInternalMap, str);
            InterfaceC59662zv A03 = mapMakerInternalMap.A06[(A002 >>> mapMakerInternalMap.A04) & mapMakerInternalMap.A03].A03(str, A002);
            if (A03 != null && (obj = A03.getKey()) != null) {
                break;
            }
            if (mapMakerInternalMap.putIfAbsent(str, MapMaker$Dummy.A01) == null) {
                obj = str;
                break;
            }
        }
        return (String) obj;
    }

    public static final String A01(String str) {
        Object obj;
        if (str == null) {
            return null;
        }
        C3YT c3yt = A00;
        while (true) {
            MapMakerInternalMap mapMakerInternalMap = c3yt.A00;
            int A002 = MapMakerInternalMap.A00(mapMakerInternalMap, str);
            InterfaceC59662zv A03 = mapMakerInternalMap.A06[(A002 >>> mapMakerInternalMap.A04) & mapMakerInternalMap.A03].A03(str, A002);
            if (A03 != null && (obj = A03.getKey()) != null) {
                break;
            }
            if (mapMakerInternalMap.putIfAbsent(str, MapMaker$Dummy.A01) == null) {
                obj = str;
                break;
            }
        }
        return (String) obj;
    }
}
