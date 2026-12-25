.class public final LX/f78;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$36"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/cPr;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/cPr;Ljava/lang/String;[BJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/f78;->A04:[B

    iput-object p2, p0, LX/f78;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/f78;->A00:J

    iput-wide p6, p0, LX/f78;->A01:J

    iput-object p1, p0, LX/f78;->A02:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, LX/f78;->A02:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRj;

    iget-object v3, p0, LX/f78;->A04:[B

    iget-object v4, p0, LX/f78;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/f78;->A00:J

    iget-wide v7, p0, LX/f78;->A01:J

    invoke-interface/range {v2 .. v8}, LX/fRj;->FJH([BLjava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
