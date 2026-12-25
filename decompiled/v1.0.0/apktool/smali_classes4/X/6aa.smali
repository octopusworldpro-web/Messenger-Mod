.class public final LX/6aa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipt;

.field public static final A01:LX/ipt;

.field public static final A02:LX/ipt;

.field public static final A03:LX/ipt;

.field public static final synthetic A04:LX/6aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6aa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6aa;->A04:LX/6aa;

    const/4 v1, 0x3

    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(I)V

    sput-object v0, LX/6aa;->A03:LX/ipt;

    const/4 v1, 0x1

    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(I)V

    sput-object v0, LX/6aa;->A01:LX/ipt;

    const/4 v1, 0x2

    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(I)V

    sput-object v0, LX/6aa;->A02:LX/ipt;

    const/4 v1, 0x0

    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(I)V

    sput-object v0, LX/6aa;->A00:LX/ipt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
