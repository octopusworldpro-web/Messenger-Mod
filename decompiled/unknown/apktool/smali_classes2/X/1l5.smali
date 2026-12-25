.class public final enum LX/1l5;
.super LX/1l3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    const-string v1, "WEAK"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/1l3;-><init>(Ljava/lang/String;I)V

    return-void
.end method
