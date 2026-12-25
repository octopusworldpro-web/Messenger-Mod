.class public final LX/eUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSR;


# instance fields
.field public final synthetic A00:LX/e44;


# direct methods
.method public constructor <init>(LX/e44;)V
    .locals 0

    iput-object p1, p0, LX/eUb;->A00:LX/e44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public Etg(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/eUb;->A00:LX/e44;

    iget-object v1, v0, LX/e44;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
