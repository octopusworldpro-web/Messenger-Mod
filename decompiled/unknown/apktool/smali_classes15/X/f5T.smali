.class public final synthetic LX/f5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicSurfacePipeComponent$$ExternalSyntheticLambda12"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/cyW;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/cyW;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f5T;->A02:LX/cyW;

    iput-object p2, p0, LX/f5T;->A03:Ljava/lang/Object;

    iput p3, p0, LX/f5T;->A00:I

    iput p4, p0, LX/f5T;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f5T;->A02:LX/cyW;

    iget-object v0, p0, LX/f5T;->A03:Ljava/lang/Object;

    iget v4, p0, LX/f5T;->A00:I

    iget v3, p0, LX/f5T;->A01:I

    const/4 v2, 0x0

    check-cast v0, LX/fPi;

    invoke-static {v0, v5}, LX/cyW;->A00(LX/fPi;LX/cyW;)V

    iget-boolean v1, v5, LX/cyW;->A0G:Z

    iget v0, v5, LX/cyW;->A00:I

    iput v4, v5, LX/cyW;->A03:I

    iput v3, v5, LX/cyW;->A02:I

    iput v2, v5, LX/cyW;->A06:I

    iput v2, v5, LX/cyW;->A07:I

    iput v2, v5, LX/cyW;->A01:I

    iput-boolean v2, v5, LX/cyW;->A0H:Z

    iput-boolean v1, v5, LX/cyW;->A0G:Z

    iput v0, v5, LX/cyW;->A00:I

    invoke-static {v5}, LX/cyW;->A03(LX/cyW;)V

    return-void
.end method
