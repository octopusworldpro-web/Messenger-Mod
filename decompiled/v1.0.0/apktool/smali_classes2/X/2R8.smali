.class public final LX/2R8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2R8;


# instance fields
.field public final A00:LX/26H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/26H;->A03:LX/26H;

    new-instance v0, LX/2R8;

    invoke-direct {v0, v1}, LX/2R8;-><init>(LX/26H;)V

    sput-object v0, LX/2R8;->A01:LX/2R8;

    return-void
.end method

.method public constructor <init>(LX/26H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2R8;->A00:LX/26H;

    return-void
.end method
