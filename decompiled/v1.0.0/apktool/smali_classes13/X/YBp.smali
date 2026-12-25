.class public final LX/YBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/WWG;

.field public final synthetic A01:LX/1rh;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/WWG;LX/1rh;LX/20w;)V
    .locals 0

    iput-object p3, p0, LX/YBp;->A02:LX/20w;

    iput-object p1, p0, LX/YBp;->A00:LX/WWG;

    iput-object p2, p0, LX/YBp;->A01:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/YBp;->A02:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/YBp;->A00:LX/WWG;

    iget v0, v1, LX/WWG;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/WWG;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YBp;->A01:LX/1rh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1rh;->A20(Z)V

    :cond_0
    return-void
.end method
