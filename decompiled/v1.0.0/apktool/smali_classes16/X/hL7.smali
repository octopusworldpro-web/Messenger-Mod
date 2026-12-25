.class public final LX/hL7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipc;

.field public static final synthetic A01:LX/hL7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hL7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hL7;->A01:LX/hL7;

    new-instance v0, LX/hnT;

    invoke-direct {v0}, LX/hnT;-><init>()V

    sput-object v0, LX/hL7;->A00:LX/ipc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
