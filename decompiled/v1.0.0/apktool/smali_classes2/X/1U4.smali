.class public final LX/1U4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MoD;

.field public final A01:LX/Mnb;


# direct methods
.method public constructor <init>(LX/MoD;LX/Mnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1U4;->A01:LX/Mnb;

    iput-object p1, p0, LX/1U4;->A00:LX/MoD;

    return-void
.end method


# virtual methods
.method public final A00(LX/j3q;[Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v5, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, p2, v4

    :try_start_0
    iget-object v0, p0, LX/1U4;->A01:LX/Mnb;

    invoke-virtual {v0, p1, v3}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "unique"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2067"

    invoke-static {v2, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1555"

    invoke-static {v2, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1U4;->A00:LX/MoD;

    invoke-virtual {v0, p1, v3}, LX/MoD;->A02(LX/j3q;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    throw v7

    :cond_2
    return-void
.end method
