.class public final LX/bbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c72;


# static fields
.field public static final A00:LX/bbR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bbR;

    invoke-direct {v0}, LX/bbR;-><init>()V

    sput-object v0, LX/bbR;->A00:LX/bbR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0D(LX/7sT;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7sT;->A00:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/7sT;->A01:Ljava/lang/String;

    const-string v1, "thread_media:"

    const-string v0, ":"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "global"

    return-object v0
.end method
