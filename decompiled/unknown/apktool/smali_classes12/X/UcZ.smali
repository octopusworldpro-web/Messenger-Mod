.class public final LX/UcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/Gnp;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:LX/3F1;

.field public final synthetic A07:LX/3F1;

.field public final synthetic A08:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/Gnp;LX/2yF;LX/2yF;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V
    .locals 0

    iput-object p2, p0, LX/UcZ;->A01:Landroid/content/SharedPreferences;

    iput-object p4, p0, LX/UcZ;->A03:LX/2yF;

    iput-object p5, p0, LX/UcZ;->A05:LX/2yF;

    iput-object p1, p0, LX/UcZ;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/UcZ;->A08:LX/DxS;

    iput-object p3, p0, LX/UcZ;->A02:LX/Gnp;

    iput-object p6, p0, LX/UcZ;->A04:LX/2yF;

    iput-object p7, p0, LX/UcZ;->A07:LX/3F1;

    iput-object p8, p0, LX/UcZ;->A06:LX/3F1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1ae21081

    if-ne v1, v0, :cond_0

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UcZ;->A01:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, LX/UcZ;->A03:LX/2yF;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/UcZ;->A05:LX/2yF;

    iget-object v1, p0, LX/UcZ;->A00:Landroid/app/Activity;

    iget-object v8, p0, LX/UcZ;->A08:LX/DxS;

    iget-object v2, p0, LX/UcZ;->A02:LX/Gnp;

    iget-object v5, p0, LX/UcZ;->A04:LX/2yF;

    iget-object v6, p0, LX/UcZ;->A07:LX/3F1;

    iget-object v7, p0, LX/UcZ;->A06:LX/3F1;

    invoke-static/range {v1 .. v8}, LX/VVU;->A00(Landroid/app/Activity;LX/Gnp;LX/2yF;LX/2yF;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/UcZ;->A05:LX/2yF;

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/2Of;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2Of;->A01()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
