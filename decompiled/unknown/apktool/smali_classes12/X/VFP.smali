.class public final LX/VFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamAudioComponent$render$onPlayPause$1$1"


# instance fields
.field public final synthetic A00:LX/Tb0;

.field public final synthetic A01:LX/Xal;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/2KW;

.field public final synthetic A07:LX/1We;

.field public final synthetic A08:LX/2qU;

.field public final synthetic A09:LX/2Zw;

.field public final synthetic A0A:LX/2Zw;

.field public final synthetic A0B:LX/2Zw;

.field public final synthetic A0C:LX/2Zw;

.field public final synthetic A0D:Ljava/io/File;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p14, p0, LX/VFP;->A0D:Ljava/io/File;

    iput-object p3, p0, LX/VFP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VFP;->A01:LX/Xal;

    iput-object p4, p0, LX/VFP;->A04:LX/13Y;

    iput-object p1, p0, LX/VFP;->A00:LX/Tb0;

    iput-object p10, p0, LX/VFP;->A0B:LX/2Zw;

    iput-object p11, p0, LX/VFP;->A09:LX/2Zw;

    iput-object p8, p0, LX/VFP;->A07:LX/1We;

    iput-object p12, p0, LX/VFP;->A0A:LX/2Zw;

    iput-object p7, p0, LX/VFP;->A06:LX/2KW;

    iput-object p15, p0, LX/VFP;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/VFP;->A0C:LX/2Zw;

    iput-object p9, p0, LX/VFP;->A08:LX/2qU;

    iput-object p5, p0, LX/VFP;->A03:LX/13Y;

    iput-object p6, p0, LX/VFP;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v2, p0, LX/VFP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VFP;->A01:LX/Xal;

    iget-object v3, p0, LX/VFP;->A04:LX/13Y;

    iget-object v0, p0, LX/VFP;->A00:LX/Tb0;

    iget-object v9, p0, LX/VFP;->A0B:LX/2Zw;

    iget-object v10, p0, LX/VFP;->A09:LX/2Zw;

    iget-object v7, p0, LX/VFP;->A07:LX/1We;

    iget-object v11, p0, LX/VFP;->A0A:LX/2Zw;

    iget-object v6, p0, LX/VFP;->A06:LX/2KW;

    iget-object v14, p0, LX/VFP;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, LX/VFP;->A0C:LX/2Zw;

    iget-object v8, p0, LX/VFP;->A08:LX/2qU;

    iget-object v4, p0, LX/VFP;->A03:LX/13Y;

    iget-object v5, p0, LX/VFP;->A05:LX/13Y;

    iget-object v13, p0, LX/VFP;->A0D:Ljava/io/File;

    invoke-static/range {v0 .. v14}, LX/Tb0;->A06(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/VFP;->A00:LX/Tb0;

    iget-object v0, p0, LX/VFP;->A0B:LX/2Zw;

    invoke-static {v1, v0, v2}, LX/Tb0;->A07(LX/Tb0;LX/2Zw;Ljava/lang/Throwable;)V

    return-void
.end method
