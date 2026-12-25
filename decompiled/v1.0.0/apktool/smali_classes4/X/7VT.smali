.class public final synthetic LX/7VT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractMemoryRedManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7IN;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/7IN;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7VT;->A01:LX/7IN;

    iput-wide p3, p0, LX/7VT;->A00:J

    iput-object p2, p0, LX/7VT;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/7VT;->A01:LX/7IN;

    iget-wide v1, p0, LX/7VT;->A00:J

    iget-object v0, p0, LX/7VT;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/7IN;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/7IN;->A0A:Ljava/lang/String;

    iget-object v5, v7, LX/7IN;->A09:LX/0JG;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0JG;->A04:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/7IN;->A0L:LX/7IM;

    invoke-virtual {v0}, LX/7IM;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0JG;->A00()LX/0JG;

    move-result-object v0

    iput-wide v1, v0, LX/0JG;->A04:J

    invoke-static {v7, v5, v0, v6}, LX/7IN;->A01(LX/7IN;LX/0JG;LX/0JG;Ljava/lang/String;)LX/0JR;

    iput-object v0, v7, LX/7IN;->A09:LX/0JG;

    invoke-static {v7}, LX/7IN;->A03(LX/7IN;)V

    :cond_0
    return-void
.end method
