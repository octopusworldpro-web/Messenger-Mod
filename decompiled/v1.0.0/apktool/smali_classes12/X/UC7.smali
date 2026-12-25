.class public abstract LX/UC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/2vi;
    .locals 7

    sget-object v6, LX/2Km;->A04:LX/2Km;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr p3, p4

    float-to-double v0, p3

    invoke-static {p1, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/234;->A07:LX/234;

    sget-object p1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/2vi;

    move-object v3, p0

    move-object p0, p2

    invoke-direct/range {v1 .. v8}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v1
.end method
