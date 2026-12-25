.class public final LX/OmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/Koo;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Koo;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/OmO;->A01:Z

    iput-boolean p3, p0, LX/OmO;->A02:Z

    iput-object p1, p0, LX/OmO;->A00:LX/Koo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/OmO;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OmO;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OmO;->A00:LX/Koo;

    iget-object v0, v0, LX/Koo;->A04:LX/LKC;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/OmO;->A00:LX/Koo;

    iget-object v0, v0, LX/Koo;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
