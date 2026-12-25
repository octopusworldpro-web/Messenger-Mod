.class public final LX/Wh8;
.super LX/Vwh;
.source ""


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p2, p0, LX/Wh8;->A01:LX/Vmz;

    iput-object p1, p0, LX/Wh8;->A00:LX/8P1;

    invoke-direct {p0, p1, p2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Vsq;

    invoke-direct {v0, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
