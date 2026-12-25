.class public final LX/VFJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxTrayTiledStoryPreviewPog$logInboxTrayPogEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final synthetic A03:LX/Tat;

.field public final synthetic A04:LX/5aL;

.field public final synthetic A05:LX/2l9;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/Tat;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Long;IZZ)V
    .locals 0

    iput-object p5, p0, LX/VFJ;->A05:LX/2l9;

    iput-object p1, p0, LX/VFJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/VFJ;->A06:Ljava/lang/Integer;

    iput p8, p0, LX/VFJ;->A00:I

    iput-object p7, p0, LX/VFJ;->A07:Ljava/lang/Long;

    iput-object p4, p0, LX/VFJ;->A04:LX/5aL;

    iput-object p2, p0, LX/VFJ;->A02:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-boolean p9, p0, LX/VFJ;->A08:Z

    iput-boolean p10, p0, LX/VFJ;->A09:Z

    iput-object p3, p0, LX/VFJ;->A03:LX/Tat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v10, v3, LX/VFJ;->A05:LX/2l9;

    iget-object v4, v3, LX/VFJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/VFJ;->A06:Ljava/lang/Integer;

    iget v0, v3, LX/VFJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v3, LX/VFJ;->A07:Ljava/lang/Long;

    iget-object v9, v3, LX/VFJ;->A04:LX/5aL;

    iget-object v5, v3, LX/VFJ;->A02:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-boolean v2, v3, LX/VFJ;->A08:Z

    iget-boolean v1, v3, LX/VFJ;->A09:Z

    const/4 v7, 0x0

    iget-object v0, v3, LX/VFJ;->A03:LX/Tat;

    iget-object v6, v0, LX/Tat;->A06:LX/2rP;

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v4 .. v20}, LX/2l9;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/2rP;LX/5xt;LX/TwS;LX/5aL;LX/2l9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-void
.end method
