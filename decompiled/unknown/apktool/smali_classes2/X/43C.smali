.class public final LX/43C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImpressionDiscountManager$recordClick$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/2mU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2mU;Ljava/lang/String;D)V
    .locals 0

    iput-object p1, p0, LX/43C;->A01:LX/2mU;

    iput-object p2, p0, LX/43C;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/43C;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/43C;->A01:LX/2mU;

    iget-object v2, p0, LX/43C;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/43C;->A00:D

    invoke-static {v3, v2, v0, v1}, LX/2mU;->A01(LX/2mU;Ljava/lang/String;D)V

    return-void
.end method
