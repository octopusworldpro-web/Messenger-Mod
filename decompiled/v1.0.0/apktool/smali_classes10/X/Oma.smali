.class public final LX/Oma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/2Zw;

.field public final synthetic A09:LX/NXz;

.field public final synthetic A0A:LX/NpN;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NXz;LX/NpN;II)V
    .locals 0

    iput-object p8, p0, LX/Oma;->A09:LX/NXz;

    iput-object p1, p0, LX/Oma;->A04:LX/2Zw;

    iput-object p2, p0, LX/Oma;->A05:LX/2Zw;

    iput-object p3, p0, LX/Oma;->A08:LX/2Zw;

    iput-object p4, p0, LX/Oma;->A06:LX/2Zw;

    iput p10, p0, LX/Oma;->A00:I

    iput p11, p0, LX/Oma;->A01:I

    iput-object p9, p0, LX/Oma;->A0A:LX/NpN;

    iput-object p5, p0, LX/Oma;->A03:LX/2Zw;

    iput-object p6, p0, LX/Oma;->A07:LX/2Zw;

    iput-object p7, p0, LX/Oma;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 12

    iget-object v0, p0, LX/Oma;->A09:LX/NXz;

    iget-object v1, v0, LX/NXz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Oma;->A04:LX/2Zw;

    iget-object v3, p0, LX/Oma;->A05:LX/2Zw;

    iget-object v4, p0, LX/Oma;->A08:LX/2Zw;

    iget-object v5, p0, LX/Oma;->A06:LX/2Zw;

    iget v10, p0, LX/Oma;->A00:I

    iget v11, p0, LX/Oma;->A01:I

    iget-object v9, p0, LX/Oma;->A0A:LX/NpN;

    iget-object v6, p0, LX/Oma;->A03:LX/2Zw;

    iget-object v7, p0, LX/Oma;->A07:LX/2Zw;

    iget-object v8, p0, LX/Oma;->A02:LX/2Zw;

    invoke-static/range {v2 .. v11}, LX/NXz;->A0B(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NpN;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
