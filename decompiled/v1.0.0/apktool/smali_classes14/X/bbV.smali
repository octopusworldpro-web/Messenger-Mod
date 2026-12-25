.class public final LX/bbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c72;


# static fields
.field public static final A00:LX/bbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bbV;

    invoke-direct {v0}, LX/bbV;-><init>()V

    sput-object v0, LX/bbV;->A00:LX/bbV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0D(LX/7sT;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7sT;->A00:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x123

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "global"

    return-object v0
.end method
