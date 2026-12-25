.class public final LX/hLY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1IL;

.field public static final synthetic A01:LX/hLY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLY;->A01:LX/hLY;

    const/4 v1, 0x0

    const v0, 0xffff

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    sput-object v0, LX/hLY;->A00:LX/1IL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
