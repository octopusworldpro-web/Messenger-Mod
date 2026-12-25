.class public abstract LX/lSk;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use FDSButton instead."
.end annotation


# static fields
.field public static A00:Landroid/util/SparseIntArray;

.field public static A01:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const v0, 0x7f21015c

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/4 v7, 0x2

    const v0, 0x7f21015a

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/16 v1, 0x8

    const v0, 0x7f21015b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/4 v6, 0x4

    const v0, 0x7f210159

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/16 v1, 0x100

    const v0, 0x7f21015d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/16 v5, 0x1000

    const v0, 0x7f210165

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/16 v1, 0x2000

    const v0, 0x7f210167

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/16 v1, 0x4000

    const v0, 0x7f210169

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const v1, 0x8000

    const v0, 0x7f21016a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v1, 0x10000

    const v0, 0x7f21015e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v1, 0x20000

    const v0, 0x7f210160

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v4, 0x40000

    const v0, 0x7f210162

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v1, 0x80000

    const v0, 0x7f210163

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v3, 0x100000

    const v0, 0x7f210166

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v1, 0x200000

    const v0, 0x7f210168

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const/high16 v1, 0x400000

    const v0, 0x7f21016b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const v0, 0x7f210172

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const v0, 0x7f210171

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const v0, 0x7f210170

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v2, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const/16 v1, 0x400

    const v0, 0x7f210173

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const v0, 0x7f210175

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const v0, 0x7f210174

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v1, LX/lSk;->A01:Landroid/util/SparseIntArray;

    const v0, 0x7f210176

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method
