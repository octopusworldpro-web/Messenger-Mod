.class public final LX/4SI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/4SI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4SI;

    invoke-direct {v0}, LX/4SI;-><init>()V

    sput-object v0, LX/4SI;->A00:LX/4SI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x44be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
