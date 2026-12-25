.class public final LX/7Zv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:LX/BtE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1411b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BtE;

    iput-object v0, p0, LX/7Zv;->A00:LX/BtE;

    return-void
.end method
