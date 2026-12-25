.class public final LX/YQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoGraphQLRecordPostProcessor$Companion$process$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/YQK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/YQK;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/YQK;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/YQK;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/YQK;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/YQK;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/facebook/video/prefetch/integration/launcher/VideoGraphQLRecordPostProcessor;->Companion:LX/XJ3;

    iget-object v1, p0, LX/YQK;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/YQK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/YQK;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/YQK;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/YQK;->A05:Z

    invoke-virtual/range {v0 .. v5}, LX/XJ3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
