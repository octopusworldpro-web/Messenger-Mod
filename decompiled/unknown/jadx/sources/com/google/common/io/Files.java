package com.google.common.io;

import X.AnonymousClass001;
import X.C100844zM;
import X.C99384wI;
import X.C9qW;
import com.google.common.base.Preconditions;
import com.google.common.collect.RegularImmutableSet;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.charset.Charset;

/* loaded from: classes8.dex */
public abstract class Files {
    @Deprecated
    public static String A00(File file, Charset charset) {
        file.getClass();
        charset.getClass();
        return new String(C99384wI.A00(file), charset);
    }

    public static String A01(String fullName) {
        fullName.getClass();
        String name = AnonymousClass001.A0F(fullName).getName();
        int lastIndexOf = name.lastIndexOf(46);
        return lastIndexOf == -1 ? "" : name.substring(lastIndexOf + 1);
    }

    public static String A02(String file) {
        file.getClass();
        String name = AnonymousClass001.A0F(file).getName();
        int lastIndexOf = name.lastIndexOf(46);
        return lastIndexOf == -1 ? name : name.substring(0, lastIndexOf);
    }

    public static void A03(File from, File to) {
        Preconditions.checkArgument(!from.equals(to), "Source %s and destination %s must be different", from, to);
        C99384wI c99384wI = new C99384wI(from);
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        C100844zM c100844zM = new C100844zM(C100844zM.A03);
        try {
            InputStream A02 = c99384wI.A02();
            c100844zM.A00(A02);
            FileOutputStream fileOutputStream = new FileOutputStream(to, regularImmutableSet.contains(FileWriteMode.A01));
            c100844zM.A00(fileOutputStream);
            C9qW.A00(A02, fileOutputStream);
        } finally {
        }
    }

    public static void A04(File from, byte[] to) {
        RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
        to.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(from, regularImmutableSet.contains(FileWriteMode.A01));
        try {
            fileOutputStream.write(to);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
