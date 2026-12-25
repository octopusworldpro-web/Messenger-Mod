.class public final LX/V02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeC;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/V02;->A00:LX/2Zw;

    iput-object p2, p0, LX/V02;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnX(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/V02;->A00:LX/2Zw;

    const/16 v0, 0xae

    invoke-static {v1, p1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/V02;->A01:LX/2Zw;

    const/16 v0, 0x22d

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void
.end method
