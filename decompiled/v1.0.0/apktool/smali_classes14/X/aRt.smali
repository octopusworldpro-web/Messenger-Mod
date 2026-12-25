.class public final LX/aRt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "(^|\\D)(\\d{4,10})($|\\D)"

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/aRt;->A00:Ljava/util/regex/Pattern;

    return-void
.end method
