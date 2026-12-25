.class public final synthetic LX/ev2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundThreadStateHandler$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/ABb;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/ABb;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ev2;->A00:LX/ABb;

    iput-object p2, p0, LX/ev2;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ev2;->A00:LX/ABb;

    iget-object v1, p0, LX/ev2;->A01:Ljava/lang/Object;

    iget v0, v2, LX/ABb;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/ABb;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/ABb;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/ABb;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/ABb;->A03:LX/fIr;

    invoke-interface {v0, v1}, LX/fIr;->FgM(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
