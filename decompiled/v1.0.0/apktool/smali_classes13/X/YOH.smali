.class public final LX/YOH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryV2DebugFragment$fetchForAppSource$1$onFailure$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;

.field public final synthetic A01:LX/YZY;

.field public final synthetic A02:LX/Wlh;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/YZY;LX/Wlh;)V
    .locals 0

    iput-object p2, p0, LX/YOH;->A01:LX/YZY;

    iput-object p3, p0, LX/YOH;->A02:LX/Wlh;

    iput-object p1, p0, LX/YOH;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOH;->A01:LX/YZY;

    iget-object v1, p0, LX/YOH;->A02:LX/Wlh;

    iget-object v0, p0, LX/YOH;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Fetch "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method
