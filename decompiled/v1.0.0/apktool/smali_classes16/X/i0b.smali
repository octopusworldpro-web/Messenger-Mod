.class public final LX/i0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRH;


# instance fields
.field public final A00:LX/4G5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/i11;

    invoke-direct {v0}, LX/i11;-><init>()V

    iput-object v0, p0, LX/i0b;->A00:LX/4G5;

    return-void
.end method


# virtual methods
.method public Bs3()LX/4G5;
    .locals 1

    iget-object v0, p0, LX/i0b;->A00:LX/4G5;

    return-object v0
.end method
