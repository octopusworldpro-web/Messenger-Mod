.class public final LX/3y9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6p;


# static fields
.field public static final A02:LX/kaA;

.field public static final A03:LX/c6p;


# instance fields
.field public A00:LX/kaA;

.field public volatile A01:LX/c6p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/kaA;->A00:LX/kaA;

    sput-object v0, LX/3y9;->A02:LX/kaA;

    sget-object v0, LX/bZh;->A00:LX/bZh;

    sput-object v0, LX/3y9;->A03:LX/c6p;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3y9;->A01:LX/c6p;

    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
