.class public final LX/G3R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$updateUrlState$1$1"


# instance fields
.field public final synthetic A00:LX/EG3;

.field public final synthetic A01:LX/Fiw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EG3;LX/Fiw;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G3R;->A01:LX/Fiw;

    iput-object p3, p0, LX/G3R;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/G3R;->A00:LX/EG3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/G3R;->A01:LX/Fiw;

    iget-object v3, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/G3R;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/G3R;->A00:LX/EG3;

    iget-object v0, v0, LX/Fiw;->A05:LX/GmO;

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A01(LX/EG3;LX/GmO;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
