.class public final LX/7R4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B2;


# instance fields
.field public final A00:LX/7R3;


# direct methods
.method public constructor <init>(LX/7R3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7R4;->A00:LX/7R3;

    return-void
.end method


# virtual methods
.method public BCM()LX/7Pq;
    .locals 1

    iget-object v0, p0, LX/7R4;->A00:LX/7R3;

    invoke-virtual {v0}, LX/7R3;->A01()LX/7Pq;

    move-result-object v0

    return-object v0
.end method
