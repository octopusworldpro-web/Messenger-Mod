.class public final LX/f8Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenerDispatcher$41"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cPr;

.field public final synthetic A02:LX/e79;

.field public final synthetic A03:LX/AEf;

.field public final synthetic A04:LX/AEf;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/cPr;LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/f8Y;->A03:LX/AEf;

    iput-object p4, p0, LX/f8Y;->A04:LX/AEf;

    iput-wide p8, p0, LX/f8Y;->A00:J

    iput-object p5, p0, LX/f8Y;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/f8Y;->A07:Ljava/util/List;

    iput-object p6, p0, LX/f8Y;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/f8Y;->A02:LX/e79;

    iput-object p1, p0, LX/f8Y;->A01:LX/cPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, LX/f8Y;->A01:LX/cPr;

    invoke-static {v0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRj;

    iget-object v4, p0, LX/f8Y;->A03:LX/AEf;

    iget-object v5, p0, LX/f8Y;->A04:LX/AEf;

    iget-wide v9, p0, LX/f8Y;->A00:J

    iget-object v6, p0, LX/f8Y;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/f8Y;->A07:Ljava/util/List;

    iget-object v7, p0, LX/f8Y;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/f8Y;->A02:LX/e79;

    invoke-interface/range {v2 .. v10}, LX/fRj;->Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
