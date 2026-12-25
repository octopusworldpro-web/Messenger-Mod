.class public final LX/dkb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Aa;

.field public A01:LX/1Aa;

.field public A02:LX/1Aa;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "quality_selector/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, p0, LX/dkb;->A00:LX/1Aa;

    const-string/jumbo v0, "user_selected_quality_label_key_new"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/dkb;->A02:LX/1Aa;

    iget-object v1, p0, LX/dkb;->A00:LX/1Aa;

    const-string/jumbo v0, "user_selected_quality_bar_shown_key"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/dkb;->A01:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dkb;->A03:LX/13Y;

    return-void
.end method
