.class public final LX/AP1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRM;


# static fields
.field public static final A00:LX/AP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AP1;->A00:LX/AP1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bm1(LX/Sa7;)LX/A7j;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6oW;->A00:LX/6oW;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/A7j;->A07:LX/A7j;

    return-object v0
.end method
