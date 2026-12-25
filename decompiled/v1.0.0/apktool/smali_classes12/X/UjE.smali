.class public final LX/UjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU1;


# instance fields
.field public final synthetic A00:LX/UKE;

.field public final synthetic A01:LX/Vbe;

.field public final synthetic A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/UKE;LX/Vbe;Lcom/facebook/ui/emoji/model/Emoji;Z)V
    .locals 0

    iput-object p1, p0, LX/UjE;->A00:LX/UKE;

    iput-object p2, p0, LX/UjE;->A01:LX/Vbe;

    iput-object p3, p0, LX/UjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput-boolean p4, p0, LX/UjE;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeR()V
    .locals 3

    iget-object v0, p0, LX/UjE;->A00:LX/UKE;

    iget-object v0, v0, LX/UKE;->A00:LX/UIh;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LX/UIh;->A00:LX/2Zw;

    const/16 v0, 0x26

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_0
    iget-object v2, p0, LX/UjE;->A01:LX/Vbe;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/UjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/UjE;->A03:Z

    invoke-interface {v2, v1, v0}, LX/Vbe;->Fee(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
