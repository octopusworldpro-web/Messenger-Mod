.class public final LX/UtV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9qH;I)V
    .locals 0

    iput p2, p0, LX/UtV;->$t:I

    iput-object p1, p0, LX/UtV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKt(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/UtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/9qH;

    iget-object v2, v0, LX/9qH;->A01:LX/VdA;

    iget-object v1, v0, LX/9qH;->A02:LX/8qF;

    iget-object v0, v0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2, v1, v0}, LX/VdA;->FHp(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
