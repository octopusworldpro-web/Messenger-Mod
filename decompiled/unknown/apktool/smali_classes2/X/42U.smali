.class public final LX/42U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zabn"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1xM;


# direct methods
.method public constructor <init>(LX/1xM;I)V
    .locals 0

    iput-object p1, p0, LX/42U;->A01:LX/1xM;

    iput p2, p0, LX/42U;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/42U;->A01:LX/1xM;

    iget v0, p0, LX/42U;->A00:I

    invoke-static {v1, v0}, LX/1xM;->A06(LX/1xM;I)V

    return-void
.end method
