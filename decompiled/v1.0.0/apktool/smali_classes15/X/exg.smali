.class public final synthetic LX/exg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicSurfacePipeComponent$$ExternalSyntheticLambda11"


# instance fields
.field public final synthetic A00:LX/cyW;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/cyW;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/exg;->A00:LX/cyW;

    iput-boolean p2, p0, LX/exg;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/exg;->A00:LX/cyW;

    iget-boolean v7, p0, LX/exg;->A01:Z

    iget v6, v8, LX/cyW;->A03:I

    iget v5, v8, LX/cyW;->A02:I

    iget v4, v8, LX/cyW;->A06:I

    iget v3, v8, LX/cyW;->A07:I

    iget v2, v8, LX/cyW;->A01:I

    iget-boolean v1, v8, LX/cyW;->A0H:Z

    iget v0, v8, LX/cyW;->A00:I

    iput v6, v8, LX/cyW;->A03:I

    iput v5, v8, LX/cyW;->A02:I

    iput v4, v8, LX/cyW;->A06:I

    iput v3, v8, LX/cyW;->A07:I

    iput v2, v8, LX/cyW;->A01:I

    iput-boolean v1, v8, LX/cyW;->A0H:Z

    iput-boolean v7, v8, LX/cyW;->A0G:Z

    iput v0, v8, LX/cyW;->A00:I

    invoke-static {v8}, LX/cyW;->A03(LX/cyW;)V

    return-void
.end method
