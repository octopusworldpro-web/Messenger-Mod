.class public final LX/GdC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    .line 271068213
    iput p10, p0, LX/GdC;->$t:I

    .line 271068214
    iput-object p1, p0, LX/GdC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GdC;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/GdC;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GdC;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/GdC;->A0A:Z

    iput-boolean p12, p0, LX/GdC;->A09:Z

    iput-object p5, p0, LX/GdC;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/GdC;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GdC;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/GdC;->A02:Ljava/lang/Object;

    iput p9, p0, LX/GdC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GdC;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/GdC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GdC;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/GdC;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GdC;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/GdC;->A0A:Z

    iput-boolean v0, p0, LX/GdC;->A09:Z

    iput-object p5, p0, LX/GdC;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/GdC;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GdC;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/GdC;->A02:Ljava/lang/Object;

    iput p9, p0, LX/GdC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GdC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LX/GdC;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/GdC;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdC;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/GdC;->A0A:Z

    iget-boolean v12, p0, LX/GdC;->A09:Z

    iget-object v6, p0, LX/GdC;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/GdC;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/GdC;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/GdC;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdC;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/FXw;->A07(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
