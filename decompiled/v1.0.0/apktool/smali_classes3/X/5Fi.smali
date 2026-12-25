.class public final LX/5Fi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JN;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final synthetic A04:LX/4JW;

.field public final synthetic A05:LX/1rh;

.field public final synthetic A06:LX/4d0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/4JW;LX/1rh;LX/4d0;Z)V
    .locals 9

    move-object v5, p0

    iput-boolean p4, p0, LX/5Fi;->A07:Z

    move-object v8, p3

    iput-object p3, p0, LX/5Fi;->A06:LX/4d0;

    move-object v7, p1

    iput-object p1, p0, LX/5Fi;->A04:LX/4JW;

    move-object v6, p2

    iput-object p2, p0, LX/5Fi;->A05:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, p3, p2, p1}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Fi;->A02:LX/0T4;

    const/4 v4, 0x5

    new-instance v3, LX/VQN;

    invoke-direct/range {v3 .. v8}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Fi;->A03:LX/0T4;

    const/16 v1, 0xc

    const/16 v0, 0x38

    if-eqz p4, :cond_0

    const/16 v0, 0x34

    :cond_0
    iput v0, p0, LX/5Fi;->A01:I

    if-nez p4, :cond_1

    const/16 v1, 0x8

    :cond_1
    iput v1, p0, LX/5Fi;->A00:I

    return-void
.end method
