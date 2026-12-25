.class public final LX/SIW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteEffectSharedStateImpl$downloadAndApplyPeerSharedEffect$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Acs;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Acs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-wide p6, p0, LX/SIW;->A00:J

    iput-object p1, p0, LX/SIW;->A01:LX/Acs;

    iput-object p3, p0, LX/SIW;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/SIW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SIW;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/SIW;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-wide v11, p0, LX/SIW;->A00:J

    iget-object v7, p0, LX/SIW;->A01:LX/Acs;

    iget-object v0, v7, LX/Acs;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RO9;

    iget-object v0, v7, LX/Acs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SIW;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/SIW;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/SIW;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/SIW;->A05:Ljava/lang/String;

    new-instance v1, LX/Rgl;

    move-object v6, v1

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, LX/Rgl;-><init>(LX/Acs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
