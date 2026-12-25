.class public final LX/lW4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/lW4;


# instance fields
.field public volatile A00:LX/lTY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lW4;

    invoke-direct {v0}, LX/lW4;-><init>()V

    sput-object v0, LX/lW4;->A01:LX/lW4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/lTY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/lW4;->A00:LX/lTY;

    return-void
.end method
