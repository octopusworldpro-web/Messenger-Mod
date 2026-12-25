.class public final LX/2tD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/2tD;


# instance fields
.field public final A00:LX/4Kq;

.field public final A01:LX/4Kr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2tE;->A00:LX/4Kr;

    sget-object v1, LX/2tA;->A00:LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    sput-object v0, LX/2tD;->A02:LX/2tD;

    return-void
.end method

.method public constructor <init>(LX/4Kq;LX/4Kr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2tD;->A01:LX/4Kr;

    iput-object p1, p0, LX/2tD;->A00:LX/4Kq;

    return-void
.end method
