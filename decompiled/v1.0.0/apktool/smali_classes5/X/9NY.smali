.class public final LX/9NY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/9NY;


# instance fields
.field public final A00:LX/BRi;

.field public final A01:LX/BRj;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/9NZ;

    invoke-direct {v2}, LX/9NZ;-><init>()V

    new-instance v1, LX/9Nb;

    invoke-direct {v1}, LX/9Nb;-><init>()V

    new-instance v0, LX/9NY;

    invoke-direct {v0, v1, v2}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    sput-object v0, LX/9NY;->A03:LX/9NY;

    return-void
.end method

.method public constructor <init>(LX/BRi;LX/BRj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9NY;->A01:LX/BRj;

    iput-object p1, p0, LX/9NY;->A00:LX/BRi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9NY;->A02:Ljava/lang/String;

    return-void
.end method
