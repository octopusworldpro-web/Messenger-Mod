.class public final synthetic LX/f7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda11"


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/ACe;

.field public final synthetic A02:LX/AD8;

.field public final synthetic A03:LX/ADA;

.field public final synthetic A04:Ljava/io/IOException;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/ACe;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f7S;->A01:LX/ACe;

    iput-object p1, p0, LX/f7S;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/f7S;->A02:LX/AD8;

    iput-object p4, p0, LX/f7S;->A03:LX/ADA;

    iput-object p5, p0, LX/f7S;->A04:Ljava/io/IOException;

    iput-boolean p6, p0, LX/f7S;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/f7S;->A01:LX/ACe;

    iget-object v1, p0, LX/f7S;->A00:Landroid/util/Pair;

    iget-object v5, p0, LX/f7S;->A02:LX/AD8;

    iget-object v6, p0, LX/f7S;->A03:LX/ADA;

    iget-object v7, p0, LX/f7S;->A04:Ljava/io/IOException;

    iget-boolean v8, p0, LX/f7S;->A05:Z

    iget-object v0, v0, LX/ACe;->A01:LX/ABR;

    iget-object v2, v0, LX/ABR;->A05:LX/BVt;

    invoke-static {v1}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/ABE;

    invoke-interface/range {v2 .. v8}, LX/fQ2;->onLoadError(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V

    return-void
.end method
