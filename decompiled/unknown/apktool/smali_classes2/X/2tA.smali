.class public final LX/2tA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Kq;

.field public static final synthetic A01:LX/2tA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2tA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2tA;->A01:LX/2tA;

    new-instance v0, LX/2tB;

    invoke-direct {v0}, LX/2tB;-><init>()V

    sput-object v0, LX/2tA;->A00:LX/4Kq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/9D6;
    .locals 1

    sget-object v0, LX/9D6;->A00:LX/9D6;

    return-object v0
.end method
