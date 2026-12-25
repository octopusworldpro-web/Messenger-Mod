.class public final LX/6WZ;
.super LX/82r;
.source ""


# static fields
.field public static final A04:LX/1Aa;


# instance fields
.field public A00:J

.field public final A01:Z

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "notif_disp/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6WZ;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6WZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/6WZ;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-boolean p3, p0, LX/6WZ;->A01:Z

    return-void
.end method

.method public static final A00(LX/6WZ;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/6WZ;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/6WZ;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6WZ;->A04:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, p2, p3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
