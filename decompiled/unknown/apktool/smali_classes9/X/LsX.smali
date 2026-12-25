.class public final LX/LsX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/preference/Preference;

.field public final A02:LX/SaK;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LsX;->A01:Landroid/preference/Preference;

    iput p8, p0, LX/LsX;->A00:I

    iput-boolean p9, p0, LX/LsX;->A08:Z

    iput-object p2, p0, LX/LsX;->A02:LX/SaK;

    iput-object p7, p0, LX/LsX;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/LsX;->A05:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/LsX;->A04:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/LsX;->A06:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/LsX;->A03:Ljava/lang/CharSequence;

    return-void
.end method

.method public static final A00(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;
    .locals 10

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static {v9, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    const-string v7, ""

    new-instance v0, LX/LsX;

    move-object v5, p2

    move-object v6, p3

    move-object v4, v3

    invoke-direct/range {v0 .. v9}, LX/LsX;-><init>(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A01(Landroid/preference/Preference;LX/SaK;Z)LX/LsX;
    .locals 8

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p0, 0x2

    move-object v2, p1

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v7, ""

    new-instance v0, LX/LsX;

    move p1, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v9}, LX/LsX;-><init>(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static final A02(LX/SaK;LX/Pzt;I)LX/LsX;
    .locals 10

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v8, 0x3

    new-instance v0, LX/LsX;

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v9}, LX/LsX;-><init>(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/LsX;
    .locals 10

    iget-object v1, p0, LX/LsX;->A01:Landroid/preference/Preference;

    const/4 v8, 0x2

    iget-boolean v9, p0, LX/LsX;->A08:Z

    iget-object v2, p0, LX/LsX;->A02:LX/SaK;

    const-string v7, ""

    iget-object v5, p0, LX/LsX;->A06:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/LsX;->A03:Ljava/lang/CharSequence;

    new-instance v0, LX/LsX;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/LsX;-><init>(Landroid/preference/Preference;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    return-object v0
.end method
