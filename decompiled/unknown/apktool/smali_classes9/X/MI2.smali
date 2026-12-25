.class public final LX/MI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/MI2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MI2;

    invoke-direct {v0}, LX/MI2;-><init>()V

    sput-object v0, LX/MI2;->A00:LX/MI2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/LCT;

    iget-boolean v0, p1, LX/LCT;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/LCT;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x54d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Open social cue reply card did not materialize locally"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
