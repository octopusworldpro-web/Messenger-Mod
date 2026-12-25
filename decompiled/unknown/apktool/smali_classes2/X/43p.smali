.class public final LX/43p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigInitUtils$scheduleAppUpgradeSync$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

.field public final synthetic A02:LX/2y4;

.field public final synthetic A03:LX/4F3;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;LX/2y4;LX/4F3;I)V
    .locals 0

    iput-object p2, p0, LX/43p;->A02:LX/2y4;

    iput-object p3, p0, LX/43p;->A03:LX/4F3;

    iput-object p1, p0, LX/43p;->A01:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    iput p4, p0, LX/43p;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/43p;->A02:LX/2y4;

    iget-object v0, p0, LX/43p;->A03:LX/4F3;

    iget-object v1, p0, LX/43p;->A01:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    invoke-interface {v0, v1}, LX/4F3;->ELK(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    new-instance v0, LX/5ev;

    invoke-direct {v0}, LX/5ev;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->updateConfigs(LX/5ev;)Z

    move-result v3

    iget v0, p0, LX/43p;->A00:I

    invoke-static {v0}, LX/2z2;->A00(I)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->syncFetchReason()Ljava/lang/String;

    iget-object v0, v2, LX/2y4;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2zT;

    if-eqz v3, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/2zT;->GOt(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    return-void
.end method
