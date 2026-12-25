.class public final LX/MNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNK;

    invoke-direct {v0}, LX/MNK;-><init>()V

    sput-object v0, LX/MNK;->A00:LX/MNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Mm8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    return-object v0
.end method
