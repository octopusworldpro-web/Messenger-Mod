.class public abstract LX/fb5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A00()LX/3Dt;
.end method

.method public A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "input",
            "charset"
        }
    .end annotation

    invoke-virtual {p0}, LX/fb5;->A00()LX/3Dt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    invoke-virtual {v0}, LX/3Dt;->A00()LX/3Du;

    move-result-object v0

    return-object v0
.end method
