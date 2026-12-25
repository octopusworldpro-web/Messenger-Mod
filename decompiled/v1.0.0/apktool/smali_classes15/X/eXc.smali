.class public final LX/eXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PR8;


# static fields
.field public static final A01:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v3, LX/4sJ;->A0F:LX/4sJ;

    sget-object v4, LX/4sJ;->A0G:LX/4sJ;

    sget-object v5, LX/4sJ;->A0P:LX/4sJ;

    sget-object v6, LX/4sJ;->A03:LX/4sJ;

    sget-object v7, LX/4sJ;->A0T:LX/4sJ;

    sget-object v8, LX/4sJ;->A0V:LX/4sJ;

    sget-object v2, LX/4sJ;->A0W:LX/4sJ;

    sget-object v1, LX/4sJ;->A0S:LX/4sJ;

    sget-object v0, LX/4sJ;->A0U:LX/4sJ;

    filled-new-array {v2, v1, v0}, [LX/4sJ;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/eXc;->A01:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eXc;->A00:LX/13Y;

    return-void
.end method
