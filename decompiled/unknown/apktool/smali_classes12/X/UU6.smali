.class public final LX/UU6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UU6;


# instance fields
.field public A00:LX/j4H;

.field public A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/MZH;->A00:LX/MZH;

    sget-object v2, LX/9Uz;->A00:LX/9Uz;

    const/16 v1, 0x13

    new-instance v0, LX/Mp4;

    invoke-direct {v0, v2, v1}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UU6;->A01:LX/j4H;

    iput-object v0, v1, LX/UU6;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UU6;->A02:LX/UU6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/MZH;->A00:LX/MZH;

    sget-object v2, LX/9Uz;->A00:LX/9Uz;

    const/16 v1, 0x13

    new-instance v0, LX/Mp4;

    invoke-direct {v0, v2, v1}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/UU6;->A01:LX/j4H;

    iput-object v0, p0, LX/UU6;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
