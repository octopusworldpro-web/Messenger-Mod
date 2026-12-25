.class public final LX/5aM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitMontageActiveNowItemComponent$logInboxTrayPogEvent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5Xv;

.field public final synthetic A02:LX/5VG;

.field public final synthetic A03:LX/5xt;

.field public final synthetic A04:LX/5aL;

.field public final synthetic A05:LX/2l9;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/5xt;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/5aM;->A02:LX/5VG;

    iput-object p2, p0, LX/5aM;->A01:LX/5Xv;

    iput-object p6, p0, LX/5aM;->A05:LX/2l9;

    iput-object p1, p0, LX/5aM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/5aM;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/5aM;->A07:Ljava/lang/Long;

    iput-object p5, p0, LX/5aM;->A04:LX/5aL;

    iput-object p4, p0, LX/5aM;->A03:LX/5xt;

    iput-object p9, p0, LX/5aM;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v4, v3, LX/5aM;->A02:LX/5VG;

    iget-object v0, v4, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget v2, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    iget-object v5, v4, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-virtual {v4}, LX/5VG;->A0B()Z

    move-result v19

    iget-boolean v1, v4, LX/5VG;->A0F:Z

    iget-object v0, v3, LX/5aM;->A01:LX/5Xv;

    iget-object v6, v0, LX/5Xv;->A05:LX/2rP;

    iget-object v0, v4, LX/5VG;->A00:Ljava/util/Set;

    iget-object v10, v3, LX/5aM;->A05:LX/2l9;

    iget-object v4, v3, LX/5aM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/5aM;->A06:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v3, LX/5aM;->A07:Ljava/lang/Long;

    iget-object v9, v3, LX/5aM;->A04:LX/5aL;

    iget-object v7, v3, LX/5aM;->A03:LX/5xt;

    const/4 v8, 0x0

    iget-object v14, v3, LX/5aM;->A08:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v15, v8

    move/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v20}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-void
.end method
