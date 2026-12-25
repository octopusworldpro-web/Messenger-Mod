.class public final LX/MwV;
.super LX/Shq;
.source ""


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/MwV;->A00:LX/2qU;

    iput-object p2, p0, LX/MwV;->A01:LX/2qU;

    iput-object p3, p0, LX/MwV;->A04:LX/2Zw;

    iput-object p4, p0, LX/MwV;->A03:LX/2Zw;

    iput-object p5, p0, LX/MwV;->A02:LX/2Zw;

    iput-object p6, p0, LX/MwV;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/MwV;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget-object v0, p0, LX/MwV;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MwV;->A03:LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MwV;->A02:LX/2Zw;

    iget-object v0, p0, LX/MwV;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    iget-object v0, p0, LX/MwV;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MwV;->A03:LX/2Zw;

    iget-object v2, p0, LX/MwV;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MwV;->A02:LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwV;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FY6(J)V
    .locals 3

    iget-object v0, p0, LX/MwV;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MwV;->A03:LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwV;->A01:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwV;->A04:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/MwV;->A00:LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/MwV;->A01:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    if-nez v3, :cond_2

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/MwV;->A04:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_1
    iget-object v0, p0, LX/MwV;->A03:LX/2Zw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MwV;->A02:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
