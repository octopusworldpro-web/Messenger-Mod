.class public final LX/aVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/alu;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/ZsW;->A05:LX/ZsW;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v2, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/aVL;->A00:LX/alu;

    return-void
.end method
