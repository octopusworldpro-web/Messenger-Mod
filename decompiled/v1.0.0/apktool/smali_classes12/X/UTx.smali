.class public final LX/UTx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/5nP;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5nP;->A0r:LX/5nP;

    sput-object v0, LX/UTx;->A01:LX/5nP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UTx;->A00:LX/13Y;

    return-void
.end method
