package com.facebook.videocodec.effects.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.videocodec.effects.model.TextData;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class TextDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public TextDataDeserializer() {
        this.A00 = TextData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (TextDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == 3530753) {
                    if (str.equals("size")) {
                        A0D = C1A0.A04(TextData.class, "fontSize");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 110256358) {
                    if (hashCode == 365503764 && str.equals("fontPath")) {
                        A0D = C1A0.A04(TextData.class, "fontPath");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("texts")) {
                        A0D = AbstractC32167Gq2.A0G(TextData.class.getDeclaredField("_texts"), TextData.Text.class);
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
