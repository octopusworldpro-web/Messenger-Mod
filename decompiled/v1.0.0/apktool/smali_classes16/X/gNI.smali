.class public final LX/gNI;
.super LX/gNJ;
.source ""


# static fields
.field public static final A00:Ljava/util/BitSet;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public fieldBitIndex:Ljava/util/Map;

.field public subtypeFingerprints:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    sput-object v0, LX/gNI;->A00:Ljava/util/BitSet;

    return-void
.end method
