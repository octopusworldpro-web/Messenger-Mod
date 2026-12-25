package com.facebook.minscript.compiler.interfaces;

import java.nio.ByteBuffer;
import java.util.HashMap;

/* loaded from: classes6.dex */
public class MinsCompilerResult {
    public ByteBuffer A00;
    public HashMap A01;

    public MinsCompilerResult(ByteBuffer byteBuffer, HashMap hashMap) {
        this.A00 = byteBuffer;
        this.A01 = hashMap;
    }
}
