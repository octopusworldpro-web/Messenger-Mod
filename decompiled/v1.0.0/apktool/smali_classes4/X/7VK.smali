.class public final synthetic LX/7VK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractMemoryRedManager$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/7IN;


# direct methods
.method public synthetic constructor <init>(LX/7IN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7VK;->A00:LX/7IN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7VK;->A00:LX/7IN;

    const/4 v0, 0x0

    iput-object v0, v2, LX/7IN;->A09:LX/0JG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/7IN;->A05:J

    iget-object v0, v2, LX/7IN;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v2}, LX/7IN;->A03(LX/7IN;)V

    return-void
.end method
