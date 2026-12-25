.class public final synthetic LX/iOx;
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

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iOx;->A01:LX/iPJ;

    iput-object p2, p0, LX/iOx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iOx;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/iOx;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/iOx;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/iOx;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/iOx;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/iOx;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/iOx;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/iOx;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/iOx;->A03:Ljava/lang/Object;

    iput p12, p0, LX/iOx;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    iget-object v1, p0, LX/iOx;->A01:LX/iPJ;

    iget-object v2, p0, LX/iOx;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/iOx;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/iOx;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/iOx;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/iOx;->A07:Ljava/lang/Object;

    iget-object v7, p0, LX/iOx;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/iOx;->A09:Ljava/lang/Object;

    iget-object v9, p0, LX/iOx;->A0A:Ljava/lang/Object;

    iget-object v10, p0, LX/iOx;->A0B:Ljava/lang/Object;

    iget-object v11, p0, LX/iOx;->A03:Ljava/lang/Object;

    iget v13, p0, LX/iOx;->A00:I

    check-cast v0, LX/0Qg;

    or-int/lit8 v12, v13, 0x1

    invoke-static/range {v0 .. v13}, LX/iPJ;->A08(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
