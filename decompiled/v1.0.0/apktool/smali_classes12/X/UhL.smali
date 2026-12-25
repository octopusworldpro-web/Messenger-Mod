.class public final LX/UhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjg;


# instance fields
.field public final synthetic A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final synthetic A01:Landroid/content/SharedPreferences;

.field public final synthetic A02:LX/FdL;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/FdL;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/UhL;->A02:LX/FdL;

    iput-object p2, p0, LX/UhL;->A01:Landroid/content/SharedPreferences;

    iput-object p1, p0, LX/UhL;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p4, p0, LX/UhL;->A04:LX/2yF;

    iput-object p5, p0, LX/UhL;->A03:LX/2yF;

    iput-object p6, p0, LX/UhL;->A05:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBt()V
    .locals 4

    iget-object v1, p0, LX/UhL;->A01:Landroid/content/SharedPreferences;

    iget-object v0, p0, LX/UhL;->A00:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v3, p0, LX/UhL;->A03:LX/2yF;

    iget-object v2, p0, LX/UhL;->A05:LX/2yF;

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/2Of;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2Of;->A01()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/UhL;->A04:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
