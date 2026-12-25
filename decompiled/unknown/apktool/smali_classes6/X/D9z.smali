.class public abstract LX/D9z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/D9z;->A01:LX/13Y;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/D9z;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    sput-object v0, LX/D9z;->A02:LX/13Y;

    return-void
.end method
