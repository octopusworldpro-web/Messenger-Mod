.class public final LX/JI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmb;


# instance fields
.field public final synthetic A00:LX/Iov;

.field public final synthetic A01:LX/JI7;


# direct methods
.method public constructor <init>(LX/Iov;LX/JI7;)V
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

    iput-object p1, p0, LX/JI8;->A00:LX/Iov;

    iput-object p2, p0, LX/JI8;->A01:LX/JI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G11(LX/J7s;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/JI8;->A01:LX/JI7;

    iget-object v0, v2, LX/JI7;->A02:Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/JI8;->A00:LX/Iov;

    iput-object p1, v0, LX/Iov;->A02:LX/J7s;

    invoke-static {v2}, LX/JI7;->A01(LX/JI7;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
