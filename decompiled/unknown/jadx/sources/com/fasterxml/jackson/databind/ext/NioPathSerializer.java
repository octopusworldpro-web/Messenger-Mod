package com.fasterxml.jackson.databind.ext;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C97085h8h;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.StdScalarSerializer;
import java.nio.file.Path;

/* loaded from: classes16.dex */
public class NioPathSerializer extends StdScalarSerializer {
    public static final long serialVersionUID = 1;

    public NioPathSerializer() {
        super(Path.class);
    }

    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Path path = (Path) obj;
        C97085h8h A07 = JsonSerializer.A07(abstractC92394fbR, abstractC100414yT, Path.class, path);
        abstractC92394fbR.A12(path.toUri().toString());
        abstractC100414yT.A02(abstractC92394fbR, A07);
    }
}
