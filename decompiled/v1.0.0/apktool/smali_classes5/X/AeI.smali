.class public final LX/AeI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Add;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/Add;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/AeI;->A01:Ljava/io/File;

    iput-object p1, p0, LX/AeI;->A00:LX/Add;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
