.class public final synthetic LX/iOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/iPJ;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOp;->A01:LX/iPJ;

    iput-object p2, p0, LX/iOp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iOp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/iOp;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/iOp;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/iOp;->A06:Ljava/lang/Object;

    iput p7, p0, LX/iOp;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget-object v2, p0, LX/iOp;->A01:LX/iPJ;

    iget-object v3, p0, LX/iOp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/iOp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/iOp;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/iOp;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/iOp;->A06:Ljava/lang/Object;

    iget v0, p0, LX/iOp;->A00:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v0

    or-int/lit8 v8, v0, 0x1

    invoke-static/range {v1 .. v8}, LX/iPJ;->A05(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
