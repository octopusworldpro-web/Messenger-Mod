package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC94658gN7;
import X.AbstractC99679i9o;
import X.C2B7;
import X.C3Fg;
import X.C41292Al;
import X.EnumC94966gUn;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.impl.IndexedStringListSerializer;
import com.fasterxml.jackson.databind.ser.impl.StringCollectionSerializer;
import java.util.Collection;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class StaticListSerializerBase extends StdSerializer implements InterfaceC101282iit {
    public Boolean _unwrapSingle;

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0040  */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        JsonSerializer A0F;
        Object A0j;
        if (interfaceC101528ipy != null) {
            AbstractC99679i9o A0F2 = c3Fg.A0F();
            AbstractC94658gN7 CU2 = interfaceC101528ipy.CU2();
            if (CU2 != null && (A0j = A0F2.A0j(CU2)) != null) {
                jsonSerializer = c3Fg.A0S(CU2, A0j);
                C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
                Boolean A01 = A02 == null ? A02.A01(EnumC94966gUn.A04) : null;
                A0F = A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
                if (A0F == null) {
                    A0F = c3Fg.A0N(interfaceC101528ipy, String.class);
                }
                if (C2B7.A0N(A0F)) {
                    return new CollectionSerializer(c3Fg.A0A().A0A(String.class), A0F, null, Collection.class, true);
                }
                if (Objects.equals(A01, this._unwrapSingle)) {
                    return this;
                }
                if (this instanceof StringCollectionSerializer) {
                    StringCollectionSerializer stringCollectionSerializer = new StringCollectionSerializer(this);
                    stringCollectionSerializer._unwrapSingle = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return stringCollectionSerializer;
                }
                IndexedStringListSerializer indexedStringListSerializer = new IndexedStringListSerializer(this);
                indexedStringListSerializer._unwrapSingle = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return indexedStringListSerializer;
            }
        }
        jsonSerializer = null;
        C41292Al A022 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A022 == null) {
        }
        A0F = A0F(interfaceC101528ipy, jsonSerializer, c3Fg);
        if (A0F == null) {
        }
        if (C2B7.A0N(A0F)) {
        }
    }
}
