.class public final LX/2zQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F3;


# instance fields
.field public final A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/init/MobileConfigInit;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2zQ;->A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

    return-void
.end method


# virtual methods
.method public ELK(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V
    .locals 1

    iget-object v0, p0, LX/2zQ;->A00:Lcom/facebook/mobileconfig/init/MobileConfigInit;

    invoke-virtual {v0, p1}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->initNetwork(LX/4Kf;)Z

    return-void
.end method
