.class public final LX/hRU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/hRU;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/hRU;

    invoke-direct {v0, v3, v1, v2, v1}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    sput-object v0, LX/hRU;->A04:LX/hRU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hRU;->A00:I

    iput-object p1, p0, LX/hRU;->A03:Ljava/lang/Boolean;

    iput p3, p0, LX/hRU;->A02:I

    iput p4, p0, LX/hRU;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/hFs;
    .locals 6

    sget-object v0, LX/hFs;->A06:LX/hFs;

    iget v5, p0, LX/hRU;->A00:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, LX/hRU;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget v3, p0, LX/hRU;->A02:I

    const/4 v0, 0x0

    if-ne v3, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget v2, p0, LX/hRU;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/iJA;->A02:LX/iJA;

    new-instance v1, LX/hFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/hFs;->A05:Z

    iput v5, v1, LX/hFs;->A00:I

    iput-boolean v4, v1, LX/hFs;->A04:Z

    iput v3, v1, LX/hFs;->A02:I

    iput v2, v1, LX/hFs;->A01:I

    iput-object v0, v1, LX/hFs;->A03:LX/iJA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hRU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hRU;->A00:I

    check-cast p1, LX/hRU;

    iget v0, p1, LX/hRU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRU;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/hRU;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hRU;->A02:I

    iget v0, p1, LX/hRU;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hRU;->A01:I

    iget v0, p1, LX/hRU;->A01:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hRU;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hRU;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hRU;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hRU;->A01:I

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "KeyboardOptions(capitalization="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/hRU;->A00:I

    invoke-static {v0}, LX/gvS;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrectEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hRU;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hRU;->A02:I

    invoke-static {v0}, LX/gvT;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hRU;->A01:I

    invoke-static {v0}, Landroidx/compose/ui/text/input/ImeAction;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "showKeyboardOnFocus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hintLocales="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
