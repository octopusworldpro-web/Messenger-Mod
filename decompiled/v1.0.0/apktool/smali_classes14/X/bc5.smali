.class public final LX/bc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DU;


# static fields
.field public static final A00:LX/bc5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bc5;

    invoke-direct {v0}, LX/bc5;-><init>()V

    sput-object v0, LX/bc5;->A00:LX/bc5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DGw(LX/7Wx;)LX/aq5;
    .locals 2

    const/16 v1, 0x270f

    new-instance v0, LX/aq5;

    invoke-direct {v0, v1}, LX/aq5;-><init>(I)V

    return-object v0
.end method
