package com.facebook.messaging.gadget.data.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C104940jvV;
import X.C110734lho;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C27693DxH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import X.X1R;
import X.XWR;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class PetSnapshot {
    public static final C0T4[] A0G;
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public long A02;
    public Meters A03;
    public PetAccessorySpriteStatus A04;
    public PetAccessoryType A05;
    public C104940jvV A06;
    public PetMood A07;
    public PetMood A08;
    public PetMood A09;
    public X1R A0A;
    public XWR A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public List A0F;

    /* loaded from: classes18.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110734lho.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0G = new C0T4[]{null, null, null, null, C27635DwG.A00(num, 30), C27635DwG.A00(num, 31), C27636DwH.A00(num, 13), C27693DxH.A00(num, 24), C27693DxH.A00(num, 25), C27635DwG.A00(num, 32), null};
    }

    public PetSnapshot(Meters meters, PetAccessorySpriteStatus petAccessorySpriteStatus, PetAccessoryType petAccessoryType, C104940jvV c104940jvV, PetMood petMood, PetMood petMood2, PetMood petMood3, X1R x1r, XWR xwr, String str, List list, List list2, List list3, int i, long j, long j2) {
        this.A03 = meters;
        this.A01 = j;
        this.A00 = i;
        this.A0C = str;
        this.A0B = xwr;
        this.A06 = c104940jvV;
        this.A07 = petMood;
        this.A08 = petMood2;
        this.A0E = list;
        this.A0A = x1r;
        this.A0D = list2;
        this.A05 = petAccessoryType;
        this.A04 = petAccessorySpriteStatus;
        this.A0F = list3;
        this.A09 = petMood3;
        this.A02 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PetSnapshot) {
                PetSnapshot petSnapshot = (PetSnapshot) obj;
                if (!C65054Vlt.areEqual(this.A03, petSnapshot.A03) || this.A01 != petSnapshot.A01 || this.A00 != petSnapshot.A00 || !C65054Vlt.areEqual(this.A0C, petSnapshot.A0C) || !C65054Vlt.areEqual(this.A0B, petSnapshot.A0B) || !C65054Vlt.areEqual(this.A06, petSnapshot.A06) || this.A07 != petSnapshot.A07 || this.A08 != petSnapshot.A08 || !C65054Vlt.areEqual(this.A0E, petSnapshot.A0E) || !C65054Vlt.areEqual(this.A0A, petSnapshot.A0A) || !C65054Vlt.areEqual(this.A0D, petSnapshot.A0D) || this.A05 != petSnapshot.A05 || this.A04 != petSnapshot.A04 || !C65054Vlt.areEqual(this.A0F, petSnapshot.A0F) || this.A09 != petSnapshot.A09 || this.A02 != petSnapshot.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, (AnonymousClass002.A05(this.A0F, (((AnonymousClass002.A05(this.A0D, (AnonymousClass002.A05(this.A0E, (((((((AnonymousClass002.A06(this.A0C, (AnonymousClass002.A02(this.A01, AbstractC213519w.A04(this.A03)) + this.A00) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A09)) * 31);
    }
}
