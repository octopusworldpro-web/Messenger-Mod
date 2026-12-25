.class public final LX/VDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossFrameFieldScanner$scanCrossOriginFrames$1"


# instance fields
.field public final synthetic A00:LX/UYC;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/UYC;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/VDG;->A02:LX/20w;

    iput-object p4, p0, LX/VDG;->A03:LX/2yF;

    iput-object p2, p0, LX/VDG;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/VDG;->A00:LX/UYC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Cross-frame field scan did not settle in time; delivering nothing"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VDG;->A02:LX/20w;

    iget-object v3, p0, LX/VDG;->A03:LX/2yF;

    iget-object v2, p0, LX/VDG;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VDG;->A00:LX/UYC;

    sget-object v0, LX/UYC;->A05:LX/U0S;

    invoke-static {v0, v1, v2, v4, v3}, LX/UYC;->A01(LX/U0S;LX/UYC;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    return-void
.end method
