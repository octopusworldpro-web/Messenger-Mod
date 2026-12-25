.class public final LX/G28;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABJSExecutor$1$1$1"


# instance fields
.field public final synthetic A00:LX/Dwq;

.field public final synthetic A01:LX/EDy;


# direct methods
.method public constructor <init>(LX/Dwq;LX/EDy;)V
    .locals 0

    iput-object p1, p0, LX/G28;->A00:LX/Dwq;

    iput-object p2, p0, LX/G28;->A01:LX/EDy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/G28;->A00:LX/Dwq;

    iget-object v1, p0, LX/G28;->A01:LX/EDy;

    sget-object v0, LX/EDy;->A03:LX/EDy;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/EDy;->values()[LX/EDy;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/Dwq;->A02(LX/Dwq;LX/EDy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LX/Dwq;->A02(LX/Dwq;LX/EDy;)V

    :cond_1
    return-void
.end method
