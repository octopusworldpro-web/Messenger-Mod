.class public final synthetic LX/iOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/ioX;

.field public final synthetic A02:LX/hnp;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public synthetic constructor <init>(LX/ioX;LX/hnp;Lkotlin/jvm/functions/Function1;LX/2yF;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iOR;->A04:LX/2yF;

    iput p5, p0, LX/iOR;->A00:F

    iput-object p1, p0, LX/iOR;->A01:LX/ioX;

    iput-object p2, p0, LX/iOR;->A02:LX/hnp;

    iput-object p3, p0, LX/iOR;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/iOR;->A04:LX/2yF;

    iget v5, p0, LX/iOR;->A00:F

    iget-object v1, p0, LX/iOR;->A01:LX/ioX;

    iget-object v3, p0, LX/iOR;->A02:LX/hnp;

    iget-object v4, p0, LX/iOR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, LX/hCB;

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/ioX;LX/hCB;LX/hnp;Lkotlin/jvm/functions/Function1;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
