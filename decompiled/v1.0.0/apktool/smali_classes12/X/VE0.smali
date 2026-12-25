.class public final LX/VE0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StandaloneSharedAlbumsRepository$Handle$requestPage$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Uar;

.field public final synthetic A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/Uar;Ljava/lang/Boolean;II)V
    .locals 0

    iput-object p1, p0, LX/VE0;->A02:LX/Uar;

    iput p3, p0, LX/VE0;->A00:I

    iput p4, p0, LX/VE0;->A01:I

    iput-object p2, p0, LX/VE0;->A03:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VE0;->A02:LX/Uar;

    iget v0, p0, LX/VE0;->A00:I

    invoke-static {v4, v0}, LX/Uar;->A06(LX/Uar;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/VE0;->A01:I

    iget v0, v4, LX/Uar;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/Uar;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VE0;->A03:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Uar;->A0A:Z

    iput-boolean v1, v4, LX/Uar;->A07:Z

    iget-object v0, v4, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/UW3;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/UW3;->A02:Ljava/util/List;

    iget-object v1, v0, LX/UW3;->A00:LX/U78;

    new-instance v0, LX/UW3;

    invoke-direct {v0, v1, v3, v2}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/Uar;->A00(LX/UW3;LX/Uar;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
