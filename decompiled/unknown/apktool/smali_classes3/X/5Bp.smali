.class public final LX/5Bp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;

.field public static final A01:LX/5Bp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/5Bp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/5Bp;->A01:LX/5Bp;

    const/16 v1, 0x9

    new-instance v0, LX/Ysi;

    invoke-direct {v0, v2, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/5Bp;->A00:LX/j4H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
