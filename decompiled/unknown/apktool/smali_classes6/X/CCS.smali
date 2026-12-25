.class public final LX/CCS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/CCS;->A00:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x39

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-object v7, p0, LX/CCS;->A01:Ljava/lang/String;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v9

    const v0, 0x7f190070

    invoke-static {p1, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v8

    invoke-static/range {v4 .. v10}, LX/9jK;->A0E(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method
