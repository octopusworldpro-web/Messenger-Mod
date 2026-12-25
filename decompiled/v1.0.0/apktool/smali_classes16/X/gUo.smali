.class public final enum LX/gUo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final $redex_init_class:LX/gUo;


# instance fields
.field public final lineSeparator:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "\r"

    const-string v1, "CR"

    new-instance v0, LX/gUo;

    invoke-direct {v0, v1, v3, v2}, LX/gUo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "\r\n"

    const-string v1, "CRLF"

    new-instance v0, LX/gUo;

    invoke-direct {v0, v1, v3, v2}, LX/gUo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "\n"

    const-string v1, "LF"

    new-instance v0, LX/gUo;

    invoke-direct {v0, v1, v3, v2}, LX/gUo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "lineSeparator"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/gUo;->lineSeparator:Ljava/lang/String;

    return-void
.end method
