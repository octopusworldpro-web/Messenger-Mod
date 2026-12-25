.class public final LX/bAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaB;


# static fields
.field public static final A00:LX/bAD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bAD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bAD;->A00:LX/bAD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isShowing()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
