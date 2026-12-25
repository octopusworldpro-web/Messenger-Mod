.class public final LX/eNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# instance fields
.field public final A00:LX/9rO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rO;

    iput-object v0, p0, LX/eNB;->A00:LX/9rO;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 3

    const/16 v0, 0xe51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/eNB;->A00:LX/9rO;

    invoke-virtual {v0, v2}, LX/3Fz;->A04(LX/2PA;)V

    return-object v2
.end method
