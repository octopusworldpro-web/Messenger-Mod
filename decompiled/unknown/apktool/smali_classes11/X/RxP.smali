.class public final LX/RxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQc;


# instance fields
.field public final synthetic A00:LX/Act;


# direct methods
.method public constructor <init>(LX/Act;)V
    .locals 0

    iput-object p1, p0, LX/RxP;->A00:LX/Act;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOj(Lcom/facebook/user/model/Name;)V
    .locals 2

    iget-object v1, p0, LX/RxP;->A00:LX/Act;

    iget-object v0, p1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iput-object v0, v1, LX/Act;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/Act;->A02(LX/Act;)V

    return-void
.end method
