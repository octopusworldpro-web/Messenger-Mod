package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.protobuf.CodedOutputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.ba2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78779ba2 implements C6UG {
    public C1610181p A00;
    public C8OT A01;
    public C6UJ A02;

    public static C78779ba2 A00(C1610181p unknownFieldSchema, C8OT extensionSchema, C6UJ defaultInstance) {
        C78779ba2 c78779ba2 = new C78779ba2();
        c78779ba2.A02 = defaultInstance;
        c78779ba2.A00 = unknownFieldSchema;
        c78779ba2.A01 = extensionSchema;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78779ba2;
    }

    @Override // X.C6UG
    public boolean Aty(Object message, Object other) {
        return ((AbstractC72023Ysp) message).unknownFields.equals(((AbstractC72023Ysp) other).unknownFields);
    }

    @Override // X.C6UG
    public int DNA(Object message) {
        C6U4 c6u4 = ((AbstractC72023Ysp) message).unknownFields;
        int i = c6u4.A00;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < c6u4.count; i3++) {
            i2 += 2 + CodedOutputStream.A00(c6u4.A02[i3] >>> 3) + 1 + CodedOutputStream.A02((AbstractC126176Uc) c6u4.A03[i3], 3);
        }
        c6u4.A00 = i2;
        return i2;
    }

    @Override // X.C6UG
    public int EJf(Object message) {
        return ((AbstractC72023Ysp) message).unknownFields.hashCode();
    }

    @Override // X.C6UG
    public final boolean EU3(Object message) {
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }

    @Override // X.C6UG
    public void ElB(Object message) {
        C6U4 c6u4 = ((AbstractC72023Ysp) message).unknownFields;
        if (c6u4.A01) {
            c6u4.A01 = false;
        }
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }

    @Override // X.C6UG
    public void Eo8(Object message, Object other) {
        C6UH.A08(message, other);
    }

    @Override // X.C6UG
    public void EoB(C7Wb message, C6U5 reader, Object extensionRegistry) {
        this.A02.A00(extensionRegistry);
        throw AnonymousClass001.A0V("ensureExtensionsAreMutable");
    }

    @Override // X.C6UG
    public void EoC(C126166Ub message, Object data, byte[] position, int limit, int registers) {
        AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) data;
        if (abstractC72023Ysp.unknownFields == C6U4.A04) {
            abstractC72023Ysp.unknownFields = new C6U4();
        }
        throw AnonymousClass001.A0V("ensureExtensionsAreMutable");
    }

    @Override // X.C6UG
    public AbstractC72023Ysp Eq0() {
        C8OT c8ot = this.A01;
        boolean z = c8ot instanceof AbstractC72023Ysp;
        AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) c8ot;
        if (z) {
            return (AbstractC72023Ysp) abstractC72023Ysp.A0G(C0PC.A0N, null);
        }
        AbstractC72024Ysq abstractC72024Ysq = (AbstractC72024Ysq) abstractC72023Ysp.A0G(C0PC.A0Y, null);
        AbstractC72023Ysp abstractC72023Ysp2 = abstractC72024Ysq.A00;
        if ((abstractC72023Ysp2.memoizedSerializedSize & Integer.MIN_VALUE) == 0) {
            return abstractC72023Ysp2;
        }
        AbstractC71803Yog.A0S(abstractC72023Ysp2).ElB(abstractC72023Ysp2);
        abstractC72023Ysp2.memoizedSerializedSize &= Integer.MAX_VALUE;
        return abstractC72024Ysq.A00;
    }

    @Override // X.C6UG
    public void GrR(C6Vm message, Object writer) {
        throw AnonymousClass001.A0V(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
    }
}
