.class public final synthetic LX/fAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/7RL;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/7RL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fAi;->A01:LX/7RL;

    iput-object p1, p0, LX/fAi;->A00:LX/A8D;

    iput-boolean p3, p0, LX/fAi;->A02:Z

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 4

    iget-object v3, p0, LX/fAi;->A01:LX/7RL;

    iget-object v2, p0, LX/fAi;->A00:LX/A8D;

    iget-boolean v1, p0, LX/fAi;->A02:Z

    iget-object v0, v3, LX/7RL;->A0n:LX/8P3;

    invoke-virtual {v0, v2, v3, v1}, LX/8P3;->A27(LX/A8D;LX/7RL;Z)Z

    move-result v0

    return v0
.end method
