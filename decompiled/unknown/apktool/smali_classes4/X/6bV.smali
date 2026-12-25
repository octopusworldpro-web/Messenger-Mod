.class public final LX/6bV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/6bV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6bV;

    invoke-direct {v0}, LX/6bV;-><init>()V

    sput-object v0, LX/6bV;->A00:LX/6bV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x402c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wr;

    const v0, 0xc4e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cRM;

    new-instance v0, LX/7Oe;

    invoke-direct {v0, v1, v2}, LX/7Oe;-><init>(LX/cRM;LX/0Wr;)V

    return-object v0
.end method
