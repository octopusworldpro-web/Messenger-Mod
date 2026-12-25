.class public final LX/286;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# static fields
.field public static final A01:LX/28C;


# instance fields
.field public A00:LX/2im;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/fbservice/service/ServiceException;->A00:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v0, LX/28C;

    invoke-direct {v0, v1, v2}, LX/28C;-><init>(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/Integer;)V

    sput-object v0, LX/286;->A01:LX/28C;

    return-void
.end method


# virtual methods
.method public onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onInactive()V

    sget-object v0, LX/286;->A01:LX/28C;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
