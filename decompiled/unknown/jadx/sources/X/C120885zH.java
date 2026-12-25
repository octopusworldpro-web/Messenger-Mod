package X;

import com.google.crypto.tink.BinaryKeysetReader;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5zH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120885zH implements C8EL {
    public C120885zH A00;
    public C1213560j A01;
    public List A02;

    public C120885zH(C1213560j entries, List annotations) {
        this.A02 = annotations;
        this.A01 = entries;
        if (AbstractC1212760a.A00.A00.get()) {
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = annotations.iterator();
            boolean z = false;
            while (it.hasNext()) {
                C1213060d c1213060d = (C1213060d) it.next();
                int i = c1213060d.A00;
                Integer valueOf = Integer.valueOf(i);
                if (A15.contains(valueOf)) {
                    throw C5N9.A12(C0PJ.A0l("KeyID ", " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.", i));
                }
                A15.add(valueOf);
                if (c1213060d.A04) {
                    z = true;
                }
            }
            if (!z) {
                throw C5N9.A12("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
            }
        }
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Deprecated
    public static final C120885zH A00(InterfaceC118455vB reader, BinaryKeysetReader masterKey, byte[] associatedData) {
        try {
            InputStream inputStream = masterKey.A00;
            C118685va c118685va = (C118685va) AbstractC153067kT.A02(C117885tt.A00(), C118685va.DEFAULT_INSTANCE, inputStream);
            inputStream.close();
            AbstractC117745ta abstractC117745ta = c118685va.encryptedKeyset_;
            if (abstractC117745ta.A04() == 0) {
                throw C5N9.A12("empty keyset");
            }
            try {
                C117845tp c117845tp = (C117845tp) AbstractC153067kT.A03(C117885tt.A00(), C117845tp.DEFAULT_INSTANCE, reader.AmD(abstractC117745ta.A06(), associatedData));
                if (c117845tp == null || c117845tp.key_.size() <= 0) {
                    throw C5N9.A12("empty keyset");
                }
                return A02(c117845tp);
            } catch (C73395ZqQ unused) {
                throw C5N9.A12("invalid keyset, corrupted key material");
            }
        } catch (Throwable th) {
            masterKey.A00.close();
            throw th;
        }
    }

    public static final C120885zH A01(C120295yH keyTemplate) {
        int i;
        EnumC1212960c enumC1212960c;
        AbstractC156687rq abstractC156687rq = keyTemplate.A00;
        if (abstractC156687rq == null) {
            try {
                C5uL.A01.A03(abstractC156687rq);
                throw C0PS.createAndThrow();
            } catch (GeneralSecurityException e) {
                throw new C1623588e(AnonymousClass001.A0g(keyTemplate.A00, AnonymousClass001.A0x("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ")), e);
            }
        }
        C160417yZ c160417yZ = new C160417yZ();
        C156327r3 c156327r3 = new C156327r3();
        C1213460i c1213460i = C1213460i.A03;
        c156327r3.A00 = c1213460i;
        c156327r3.A01 = null;
        c156327r3.A02 = null;
        c156327r3.A03 = abstractC156687rq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AnonymousClass827 anonymousClass827 = AnonymousClass827.A00;
        c156327r3.A01 = anonymousClass827;
        c156327r3.A04 = true;
        List<C156327r3> list = c160417yZ.A02;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C156327r3) it.next()).A04 = false;
        }
        c156327r3.A02 = c160417yZ;
        list.add(c156327r3);
        if (c160417yZ.A01) {
            throw C5N9.A12("KeysetHandle.Builder#build must only be called once");
        }
        c160417yZ.A01 = true;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (int i2 = 0; i2 < AbstractC213519w.A07(list); i2++) {
            if (((C156327r3) list.get(i2)).A01 == anonymousClass827 && ((C156327r3) list.get(i2 + 1)).A01 != anonymousClass827) {
                throw C5N9.A12("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Integer num = null;
        for (C156327r3 c156327r32 : list) {
            C1213460i c1213460i2 = c156327r32.A00;
            if (c1213460i2 == null) {
                throw C5N9.A12("Key Status not set.");
            }
            AnonymousClass827 anonymousClass8272 = c156327r32.A01;
            if (anonymousClass8272 == null) {
                throw C5N9.A12("No ID was set (with withFixedId or withRandomId)");
            }
            if (anonymousClass8272 != anonymousClass827) {
                i = 0;
            } else {
                do {
                    do {
                        byte[] A00 = AbstractC120575yj.A00(4);
                        i = (A00[3] & 255) | ((A00[0] & 255) << 24) | ((A00[1] & 255) << 16) | ((A00[2] & 255) << 8);
                    } while (i == 0);
                } while (AbstractC213619x.A1Y(A15, i));
            }
            Integer valueOf = Integer.valueOf(i);
            if (A15.contains(valueOf)) {
                throw C5N9.A12(C0PJ.A0l("Id ", " is used twice in the keyset", i));
            }
            A15.add(valueOf);
            AbstractC156687rq abstractC156687rq2 = c156327r32.A03;
            AbstractC146607Wo A002 = C118395v2.A00(abstractC156687rq2, C118395v2.A02, abstractC156687rq2.A01() ? valueOf : null);
            if (c1213460i.equals(c1213460i2)) {
                enumC1212960c = EnumC1212960c.ENABLED;
            } else if (C1213460i.A02.equals(c1213460i2)) {
                enumC1212960c = EnumC1212960c.DISABLED;
            } else {
                if (!C1213460i.A01.equals(c1213460i2)) {
                    throw AnonymousClass001.A0R("Unknown key status");
                }
                enumC1212960c = EnumC1212960c.DESTROYED;
            }
            boolean z = c156327r32.A04;
            C1213060d c1213060d = new C1213060d(A002, C1213060d.A07, enumC1212960c, i, z, false);
            if (z) {
                if (num != null) {
                    throw C5N9.A12("Two primaries were set");
                }
                num = valueOf;
                if (c1213460i2 != c1213460i) {
                    throw C5N9.A12("Primary key is not enabled");
                }
            }
            A0Z.add(c1213060d);
        }
        if (num == null) {
            throw C5N9.A12("No primary was set");
        }
        final C120885zH c120885zH = new C120885zH(c160417yZ.A00, A0Z);
        final C1213560j c1213560j = c120885zH.A01;
        if (c1213560j.A00.isEmpty()) {
            return c120885zH;
        }
        C8AY c8ay = new C8AY() { // from class: X.i49
        };
        List<C1213060d> list2 = c120885zH.A02;
        ArrayList A0Z2 = AnonymousClass002.A0Z(list2);
        for (C1213060d c1213060d2 : list2) {
            A0Z2.add(new C1213060d(c1213060d2.A01, c8ay, c1213060d2.A03, c1213060d2.A00, c1213060d2.A04, c1213060d2.A05));
        }
        C120885zH c120885zH2 = new C120885zH();
        c120885zH2.A02 = A0Z2;
        c120885zH2.A01 = c1213560j;
        c120885zH2.A00 = c120885zH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c120885zH2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.7Wo] */
    public static final C120885zH A02(C117845tp c117845tp) {
        boolean z;
        C117625tM c117625tM;
        int ordinal;
        C117625tM c117625tM2;
        if (c117845tp.key_.size() <= 0) {
            throw C5N9.A12("empty keyset");
        }
        ArrayList A0Z = AnonymousClass002.A0Z(c117845tp.key_);
        for (C117855tq c117855tq : c117845tp.key_) {
            int i = c117855tq.keyId_;
            try {
                C118115uZ A03 = A03(c117855tq);
                C5uL c5uL = C5uL.A01;
                if (((C117995uN) c5uL.A00.get()).A00.containsKey(new C118335uw(A03.A03, A03.getClass()))) {
                    c117625tM2 = c5uL.A00(A03);
                } else {
                    C117625tM c117625tM3 = new C117625tM();
                    c117625tM3.A00 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c117625tM2 = c117625tM3;
                }
                z = false;
                c117625tM = c117625tM2;
            } catch (GeneralSecurityException e) {
                if (AbstractC1212760a.A00.A00.get()) {
                    throw e;
                }
                C118115uZ A032 = A03(c117855tq);
                C117625tM c117625tM4 = new C117625tM();
                c117625tM4.A00 = A032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z = true;
                c117625tM = c117625tM4;
            }
            if (AbstractC1212760a.A00.A00.get() && (ordinal = c117855tq.A0F().ordinal()) != 1 && ordinal != 3 && ordinal != 2) {
                throw C5N9.A12("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
            }
            A0Z.add(new C1213060d(c117625tM, C1213060d.A07, c117855tq.A0F(), i, AnonymousClass002.A0y(i, c117845tp.primaryKeyId_), z));
        }
        return new C120885zH(C1213560j.A01, Collections.unmodifiableList(A0Z));
    }

    public static C118115uZ A03(C117855tq protoKey) {
        int i = protoKey.keyId_;
        EnumC118295us A00 = EnumC118295us.A00(protoKey.outputPrefixType_);
        if (A00 == null) {
            A00 = EnumC118295us.UNRECOGNIZED;
        }
        Integer valueOf = A00 == EnumC118295us.RAW ? null : Integer.valueOf(i);
        C117865tr c117865tr = protoKey.keyData_;
        C117865tr c117865tr2 = c117865tr;
        if (c117865tr == null) {
            c117865tr = C117865tr.DEFAULT_INSTANCE;
        }
        String str = c117865tr.typeUrl_;
        C117865tr c117865tr3 = c117865tr2;
        if (c117865tr2 == null) {
            c117865tr3 = C117865tr.DEFAULT_INSTANCE;
        }
        AbstractC117745ta abstractC117745ta = c117865tr3.value_;
        if (c117865tr2 == null) {
            c117865tr2 = C117865tr.DEFAULT_INSTANCE;
        }
        return C118115uZ.A00(c117865tr2.A0F(), A00, abstractC117745ta, valueOf, str);
    }

    public C117845tp A04() {
        try {
            AbstractC73114Zev A0D = C117845tp.DEFAULT_INSTANCE.A0D();
            for (C1213060d c1213060d : this.A02) {
                AbstractC146607Wo abstractC146607Wo = c1213060d.A01;
                EnumC1212960c enumC1212960c = c1213060d.A03;
                int i = c1213060d.A00;
                C118115uZ c118115uZ = (C118115uZ) C5uL.A01.A02(abstractC146607Wo);
                Integer num = abstractC146607Wo instanceof C117715tV ? ((C117715tV) abstractC146607Wo).A03 : abstractC146607Wo instanceof C119585x4 ? ((C119585x4) abstractC146607Wo).A03 : abstractC146607Wo instanceof C118595vR ? ((C118595vR) abstractC146607Wo).A03 : abstractC146607Wo instanceof C119085wF ? ((C119085wF) abstractC146607Wo).A03 : abstractC146607Wo instanceof C117625tM ? ((C117625tM) abstractC146607Wo).A00.A04 : abstractC146607Wo instanceof C120015xp ? ((C120015xp) abstractC146607Wo).A03 : abstractC146607Wo instanceof C120115xz ? ((C120115xz) abstractC146607Wo).A03 : abstractC146607Wo instanceof C119945xi ? ((C119945xi) abstractC146607Wo).A02 : abstractC146607Wo instanceof C119875xb ? ((C119875xb) abstractC146607Wo).A02 : abstractC146607Wo instanceof C5xU ? ((C5xU) abstractC146607Wo).A03 : abstractC146607Wo instanceof C119695xH ? ((C119695xH) abstractC146607Wo).A03 : abstractC146607Wo instanceof C119655xB ? ((C119655xB) abstractC146607Wo).A03 : ((C119225wT) abstractC146607Wo).A04;
                if (num != null && num.intValue() != i) {
                    throw C5N9.A12("Wrong ID set for key with ID requirement");
                }
                AbstractC73114Zev A0D2 = C117855tq.DEFAULT_INSTANCE.A0D();
                C61N c61n = (C61N) C117865tr.DEFAULT_INSTANCE.A0D();
                String str = c118115uZ.A05;
                c61n.A04();
                C117865tr c117865tr = (C117865tr) c61n.instance;
                str.getClass();
                c117865tr.typeUrl_ = str;
                AbstractC117745ta abstractC117745ta = c118115uZ.A02;
                c61n.A04();
                C117865tr c117865tr2 = (C117865tr) c61n.instance;
                abstractC117745ta.getClass();
                c117865tr2.value_ = abstractC117745ta;
                EnumC117725tW enumC117725tW = c118115uZ.A00;
                c61n.A04();
                C117865tr c117865tr3 = (C117865tr) c61n.instance;
                if (enumC117725tW == EnumC117725tW.UNRECOGNIZED) {
                    throw C5NA.A0i();
                }
                c117865tr3.keyMaterialType_ = enumC117725tW.value;
                A0D2.A04();
                C117855tq c117855tq = (C117855tq) A0D2.instance;
                c117855tq.keyData_ = (C117865tr) c61n.A03();
                c117855tq.bitField0_ |= 1;
                A0D2.A04();
                C117855tq c117855tq2 = (C117855tq) A0D2.instance;
                if (enumC1212960c == EnumC1212960c.UNRECOGNIZED) {
                    throw C5NA.A0i();
                }
                c117855tq2.status_ = enumC1212960c.value;
                A0D2.A04();
                ((C117855tq) A0D2.instance).keyId_ = i;
                EnumC118295us enumC118295us = c118115uZ.A01;
                A0D2.A04();
                ((C117855tq) A0D2.instance).outputPrefixType_ = enumC118295us.A01();
                AbstractC153067kT A03 = A0D2.A03();
                A0D.A04();
                C117845tp c117845tp = (C117845tp) A0D.instance;
                C8Oe c8Oe = c117845tp.key_;
                if (!((AbstractC79966buf) c8Oe).A00) {
                    c8Oe = c8Oe.EpO(c8Oe.size() * 2);
                    c117845tp.key_ = c8Oe;
                }
                c8Oe.add(A03);
                if (c1213060d.A04) {
                    A0D.A04();
                    ((C117845tp) A0D.instance).primaryKeyId_ = i;
                }
            }
            return (C117845tp) A0D.A03();
        } catch (GeneralSecurityException e) {
            throw new C1623588e(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public Object A05(Class targetClassObject) {
        int ordinal;
        C120885zH c120885zH = this.A00;
        if (c120885zH == null) {
            c120885zH = this;
        }
        C117845tp A04 = c120885zH.A04();
        int i = A04.primaryKeyId_;
        int i2 = 0;
        boolean z = false;
        boolean z2 = true;
        for (C117855tq c117855tq : A04.key_) {
            EnumC1212960c A0F = c117855tq.A0F();
            if (A0F == EnumC1212960c.ENABLED) {
                if ((c117855tq.bitField0_ & 1) == 0) {
                    throw C5NB.A14("key %d has no key data", AnonymousClass001.A1W(c117855tq.keyId_));
                }
                EnumC118295us A00 = EnumC118295us.A00(c117855tq.outputPrefixType_);
                if (A00 == null) {
                    A00 = EnumC118295us.UNRECOGNIZED;
                }
                if (A00 == EnumC118295us.UNKNOWN_PREFIX) {
                    throw C5NB.A14("key %d has unknown prefix", AnonymousClass001.A1W(c117855tq.keyId_));
                }
                if (A0F == EnumC1212960c.UNKNOWN_STATUS) {
                    throw C5NB.A14("key %d has unknown status", AnonymousClass001.A1W(c117855tq.keyId_));
                }
                if (c117855tq.keyId_ == i) {
                    if (z) {
                        throw C5N9.A12("keyset contains multiple primary keys");
                    }
                    z = true;
                }
                C117865tr c117865tr = c117855tq.keyData_;
                if (c117865tr == null) {
                    c117865tr = C117865tr.DEFAULT_INSTANCE;
                }
                if (c117865tr.A0F() != EnumC117725tW.ASYMMETRIC_PUBLIC) {
                    z2 = false;
                }
                i2++;
            }
        }
        if (i2 == 0) {
            throw C5N9.A12("keyset must contain at least one ENABLED key");
        }
        if (!z && !z2) {
            throw C5N9.A12("keyset doesn't contain a valid primary key");
        }
        for (int i3 = 0; i3 < this.A02.size(); i3++) {
            List list = this.A02;
            if (((C1213060d) list.get(i3)).A05 || !((ordinal = ((C1213060d) list.get(i3)).A03.ordinal()) == 1 || ordinal == 3 || ordinal == 2)) {
                C117865tr c117865tr2 = ((C117855tq) A04.key_.get(i3)).keyData_;
                if (c117865tr2 == null) {
                    c117865tr2 = C117865tr.DEFAULT_INSTANCE;
                }
                throw C5N9.A12(C0PJ.A0J(i3, "Key parsing of key with index ", " and type_url ", c117865tr2.typeUrl_, " failed, unable to get primitive"));
            }
        }
        C1213560j c1213560j = this.A01;
        final C117595tH c117595tH = (C117595tH) C117585tG.A01.A00.get();
        java.util.Map map = c117595tH.A01;
        if (!map.containsKey(targetClassObject)) {
            throw C5NC.A0l(targetClassObject, "No wrapper found for ");
        }
        final InterfaceC163828Ew interfaceC163828Ew = (InterfaceC163828Ew) map.get(targetClassObject);
        return interfaceC163828Ew.Gqj(c120885zH, c1213560j, new C8D7() { // from class: X.629
            @Override // X.C8D7
            public final Object AhB(C1213060d c1213060d) {
                return C117595tH.this.A00(c1213060d.A01, interfaceC163828Ew.CDt());
            }
        });
    }

    @Override // X.C8EL
    public /* bridge */ /* synthetic */ C1213060d BA8(int i) {
        if (i < 0 || i >= this.A02.size()) {
            throw C5NA.A0j("Invalid index ", " for keyset of size ", i, this.A02.size());
        }
        List list = this.A02;
        C1213060d c1213060d = (C1213060d) list.get(i);
        int ordinal = c1213060d.A03.ordinal();
        boolean z = true;
        if (ordinal != 1 && ordinal != 3 && ordinal != 2) {
            z = false;
        }
        if (!z) {
            throw AnonymousClass001.A0R(C0PJ.A0l("Keyset-Entry at position ", " has wrong status", i));
        }
        if (c1213060d.A05) {
            throw AnonymousClass001.A0R(C0PJ.A0l("Keyset-Entry at position ", " didn't parse correctly", i));
        }
        return (C1213060d) list.get(i);
    }

    @Override // X.C8EL
    public /* bridge */ /* synthetic */ C1213060d D1T() {
        for (C1213060d c1213060d : this.A02) {
            if (c1213060d != null && c1213060d.A04) {
                if (c1213060d.A02 == C1213460i.A03) {
                    return c1213060d;
                }
                throw AnonymousClass001.A0R("Keyset has primary which isn't enabled");
            }
        }
        throw AnonymousClass001.A0R("Keyset has no valid primary");
    }

    public String toString() {
        return AnonymousClass828.A00(A04()).toString();
    }
}
