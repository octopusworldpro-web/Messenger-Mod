.class public final LX/dy7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/dnW;


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/Ns4;->A0D:LX/Ns4;

    new-instance v1, LX/e7e;

    invoke-direct {v1, v0}, LX/e7e;-><init>(LX/Ns4;)V

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7e;->A03(LX/e3l;)V

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    sput-object v0, LX/dy7;->A04:LX/dnW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dy7;->A03:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dy7;->A01:LX/13Y;

    const v0, 0x1c57c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dy7;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, LX/dy7;->A00:Landroid/content/ContentResolver;

    return-void
.end method
