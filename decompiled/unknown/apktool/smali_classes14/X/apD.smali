.class public final LX/apD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/apD;


# instance fields
.field public A00:I

.field public final A01:LX/1Ls;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/apD;

    invoke-direct {v0, v1}, LX/apD;-><init>(I)V

    sput-object v0, LX/apD;->A02:LX/apD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/apD;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/apD;->A01:LX/1Ls;

    return-void
.end method
