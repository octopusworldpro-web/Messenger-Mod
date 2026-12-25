package org.intellij.markdown.parser.sequentialparsers.impl;

import X.AbstractC97336hER;
import X.C96229gsn;
import java.util.List;

/* loaded from: classes16.dex */
public final class EmphStrongDelimiterParser extends AbstractC97336hER {
    public static final boolean A01(List list, int i, int i2) {
        C96229gsn c96229gsn = (C96229gsn) list.get(i);
        C96229gsn c96229gsn2 = (C96229gsn) list.get(i2);
        if (i > 0) {
            int i3 = i - 1;
            if (((C96229gsn) list.get(i3)).A01 == c96229gsn.A01 + 1 && ((C96229gsn) list.get(i3)).A00 == c96229gsn.A00 && ((C96229gsn) list.get(i3)).A03 == c96229gsn.A03 - 1 && ((C96229gsn) list.get(c96229gsn.A01 + 1)).A03 == c96229gsn2.A03 + 1) {
                return true;
            }
        }
        return false;
    }
}
