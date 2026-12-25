.class public final synthetic LX/f1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/ACe;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/ACe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f1A;->A02:LX/ACe;

    iput-object p1, p0, LX/f1A;->A01:Landroid/util/Pair;

    iput p3, p0, LX/f1A;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f1A;->A02:LX/ACe;

    iget-object v4, p0, LX/f1A;->A01:Landroid/util/Pair;

    iget v3, p0, LX/f1A;->A00:I

    iget-object v0, v0, LX/ACe;->A01:LX/ABR;

    iget-object v2, v0, LX/ABR;->A05:LX/BVt;

    invoke-static {v4}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/ABE;

    invoke-interface {v2, v0, v1, v3}, LX/fPY;->F7q(LX/ABE;II)V

    return-void
.end method
