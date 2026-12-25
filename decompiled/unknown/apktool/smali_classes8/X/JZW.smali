.class public final LX/JZW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceMessagingLogger$logBannerCTAClickFromActionContentBlob$1"


# instance fields
.field public final synthetic A00:LX/J9h;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/J9h;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JZW;->A00:LX/J9h;

    iput-object p3, p0, LX/JZW;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JZW;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZW;->A00:LX/J9h;

    iget-object v0, p0, LX/JZW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/J9h;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/JZW;->A01:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/J9h;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
