.class public final LX/ADQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cTz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ago(LX/9ud;)LX/fNy;
    .locals 1

    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bcr(LX/9ud;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ggu(LX/9ud;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
