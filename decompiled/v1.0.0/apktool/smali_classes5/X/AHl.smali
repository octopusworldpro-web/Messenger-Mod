.class public final LX/AHl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;

.field public static final A0C:LX/1Ab;

.field public static final A0D:LX/1Ab;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/AHm;

.field public final A05:LX/AHm;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "watchparty/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/AHl;->A0D:LX/1Ab;

    const-string v0, "composer_upsell_flip_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/AHl;->A0B:LX/1Ab;

    const-string v0, "composer_upsell_menu_badge_view_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/AHl;->A0C:LX/1Ab;

    const-string v0, "composer_upsell_live_updates_opened"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/AHl;->A09:LX/1Ab;

    const-string v0, "composer_upsell_live_updates_opened_from_thread_details"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/AHl;->A0A:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AHl;->A08:LX/13Y;

    const v1, 0x10122

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AHl;->A03:LX/13Y;

    const v1, 0x1c06e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AHl;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AHl;->A02:LX/13Y;

    sget-object v3, LX/AHl;->A0B:LX/1Ab;

    const/16 v0, 0x1f

    new-instance v2, LX/ArY;

    invoke-direct {v2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/AHm;

    invoke-direct {v0, p0, v3, v2, v1}, LX/AHm;-><init>(LX/AHl;LX/1Ab;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AHl;->A04:LX/AHm;

    sget-object v3, LX/AHl;->A0C:LX/1Ab;

    const/16 v0, 0x21

    new-instance v2, LX/ArY;

    invoke-direct {v2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/cI6;

    invoke-direct {v1, p0, v0}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/AHm;

    invoke-direct {v0, p0, v3, v2, v1}, LX/AHm;-><init>(LX/AHl;LX/1Ab;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AHl;->A05:LX/AHm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/AHl;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/AHl;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/AHl;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method
