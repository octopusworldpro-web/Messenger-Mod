.class public final LX/20T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20T;->A00:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20T;->A00:Ljava/lang/Throwable;

    throw v0
.end method
