.class public final LX/7Qj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/7Qk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Qk;

    invoke-direct {v0}, LX/7Qk;-><init>()V

    iput-object v0, p0, LX/7Qj;->A01:LX/7Qk;

    return-void
.end method


# virtual methods
.method public bridge synthetic AiH()LX/fT5;
    .locals 4

    iget-object v3, p0, LX/7Qj;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/7Qj;->A01:LX/7Qk;

    const/16 v1, 0x1f40

    new-instance v0, LX/9re;

    invoke-direct {v0, v2, v3, v1, v1}, LX/9re;-><init>(LX/7Qk;Ljava/lang/String;II)V

    return-object v0
.end method
