.class public final LX/f6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MerlinComponentSpec$onComponentUnfocused$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/71O;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[LX/dxK;


# direct methods
.method public constructor <init>(LX/71O;Ljava/lang/String;Ljava/lang/String;[LX/dxK;J)V
    .locals 0

    iput-object p4, p0, LX/f6b;->A04:[LX/dxK;

    iput-object p2, p0, LX/f6b;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f6b;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/f6b;->A00:J

    iput-object p1, p0, LX/f6b;->A01:LX/71O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/f6b;->A04:[LX/dxK;

    iget-object v7, p0, LX/f6b;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/f6b;->A02:Ljava/lang/String;

    iget-wide v12, p0, LX/f6b;->A00:J

    iget-object v4, p0, LX/f6b;->A01:LX/71O;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [LX/dIe;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/dIe;

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v11, 0x64

    sget-object v9, LX/fay;->A00:LX/fay;

    new-instance v5, LX/eUE;

    invoke-direct/range {v5 .. v13}, LX/eUE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/dIe;IJ)V

    invoke-virtual {v4, v5}, LX/71O;->A03(LX/eUE;)V

    return-void
.end method
