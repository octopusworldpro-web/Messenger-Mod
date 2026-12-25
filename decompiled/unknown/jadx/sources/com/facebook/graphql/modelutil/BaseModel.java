package com.facebook.graphql.modelutil;

import X.AbstractC92400fbX;
import X.AnonymousClass001;
import X.InterfaceC87874aG;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes16.dex */
public abstract class BaseModel extends AbstractC92400fbX implements InterfaceC87874aG {
    public static final Object A00 = AnonymousClass001.A0W();

    @Override // X.AbstractC92400fbX, com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public String getTypeName() {
        if (isValid()) {
            return super.getTypeName();
        }
        return null;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public String toString() {
        return isValid() ? super.toString() : StringFormatUtil.formatStrLocaleSafe("%s@%x", AnonymousClass001.A0f(this), Integer.valueOf(hashCode()));
    }
}
