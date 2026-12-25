.class public final synthetic LX/iOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/glv;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOu;->A02:LX/glv;

    iput-boolean p8, p0, LX/iOu;->A07:Z

    iput-object p2, p0, LX/iOu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/iOu;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/iOu;->A08:Z

    iput-object p4, p0, LX/iOu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/iOu;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/iOu;->A00:I

    iput p7, p0, LX/iOu;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v2, p0, LX/iOu;->A02:LX/glv;

    iget-boolean v9, p0, LX/iOu;->A07:Z

    iget-object v3, p0, LX/iOu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/iOu;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/iOu;->A08:Z

    iget-object v5, p0, LX/iOu;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/iOu;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/iOu;->A00:I

    iget v8, p0, LX/iOu;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/hI4;->A01(LX/0Qg;LX/glv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
