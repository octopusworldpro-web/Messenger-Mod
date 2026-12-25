.class public final LX/W6k;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/WAT;


# direct methods
.method public constructor <init>(LX/WAT;)V
    .locals 0

    iput-object p1, p0, LX/W6k;->A00:LX/WAT;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v1, p0, LX/W6k;->A00:LX/WAT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WAT;->A06:Z

    const v0, -0x5f354465

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public onInvalidated()V
    .locals 2

    iget-object v1, p0, LX/W6k;->A00:LX/WAT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WAT;->A06:Z

    const v0, -0x4cb8e005

    invoke-static {v1, v0}, LX/0es;->A01(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
