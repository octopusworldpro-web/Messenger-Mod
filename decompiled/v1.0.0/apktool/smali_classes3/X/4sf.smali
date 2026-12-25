.class public abstract LX/4sf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;
    .locals 26

    new-instance v5, LX/4vG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v2, v1, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v2, LX/32b;->A09:Z

    iput-boolean v0, v5, LX/4vG;->A0A:Z

    iget-boolean v0, v2, LX/32b;->A0A:Z

    iput-boolean v0, v5, LX/4vG;->A0B:Z

    iget-boolean v0, v2, LX/32b;->A0B:Z

    iput-boolean v0, v5, LX/4vG;->A0C:Z

    iget-boolean v0, v2, LX/32b;->A0C:Z

    iput-boolean v0, v5, LX/4vG;->A0D:Z

    iget-boolean v0, v2, LX/32b;->A0D:Z

    iput-boolean v0, v5, LX/4vG;->A0E:Z

    iget-object v0, v2, LX/32b;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/4vG;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/32b;->A07:Z

    iput-boolean v0, v5, LX/4vG;->A08:Z

    iget-object v0, v2, LX/32b;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/4vG;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/32b;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/4vG;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/32b;->A0E:Z

    iput-boolean v0, v5, LX/4vG;->A0F:Z

    iget-boolean v0, v2, LX/32b;->A08:Z

    iput-boolean v0, v5, LX/4vG;->A09:Z

    iget-boolean v0, v2, LX/32b;->A06:Z

    iput-boolean v0, v5, LX/4vG;->A07:Z

    iget-boolean v0, v2, LX/32b;->A03:Z

    iput-boolean v0, v5, LX/4vG;->A04:Z

    iget-boolean v0, v2, LX/32b;->A04:Z

    iput-boolean v0, v5, LX/4vG;->A05:Z

    iget-boolean v0, v2, LX/32b;->A05:Z

    iput-boolean v0, v5, LX/4vG;->A06:Z

    iget-boolean v0, v2, LX/32b;->A0F:Z

    iput-boolean v0, v5, LX/4vG;->A0G:Z

    iget-object v0, v1, LX/32Z;->A02:LX/32d;

    iput-object v0, v5, LX/4vG;->A03:LX/32d;

    move-object/from16 v0, p0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v5, LX/4vG;->A0G:Z

    if-eqz v6, :cond_1

    iget-object v1, v5, LX/4vG;->A01:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/4vG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v0, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Class discriminator should not be specified when array polymorphism is specified"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, v5, LX/4vG;->A0E:Z

    iget-object v3, v5, LX/4vG;->A02:Ljava/lang/String;

    const-string v0, "    "

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    const-string v0, "Indent should not be specified when default printing mode is used"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const-string v1, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    iget-object v0, v5, LX/4vG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/4vG;->A0A:Z

    move/from16 p1, v0

    iget-boolean v0, v5, LX/4vG;->A0C:Z

    move/from16 p0, v0

    iget-boolean v15, v5, LX/4vG;->A0D:Z

    iget-boolean v14, v5, LX/4vG;->A06:Z

    iget-boolean v13, v5, LX/4vG;->A0E:Z

    iget-boolean v12, v5, LX/4vG;->A0B:Z

    iget-object v11, v5, LX/4vG;->A02:Ljava/lang/String;

    iget-boolean v10, v5, LX/4vG;->A08:Z

    iget-object v9, v5, LX/4vG;->A01:Ljava/lang/String;

    iget-boolean v8, v5, LX/4vG;->A05:Z

    iget-boolean v7, v5, LX/4vG;->A0F:Z

    iget-boolean v4, v5, LX/4vG;->A09:Z

    iget-boolean v3, v5, LX/4vG;->A07:Z

    iget-boolean v2, v5, LX/4vG;->A04:Z

    iget-object v0, v5, LX/4vG;->A00:Ljava/lang/Integer;

    new-instance v1, LX/32b;

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v4

    move/from16 v18, v12

    move/from16 v19, v10

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v14, p0

    move-object v12, v9

    move/from16 v13, p1

    move-object v10, v0

    move-object v9, v1

    invoke-direct/range {v9 .. v25}, LX/32b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iget-object v0, v5, LX/4vG;->A03:LX/32d;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/4sg;

    invoke-direct {v4, v1, v0}, LX/32Z;-><init>(LX/32b;LX/32d;)V

    iget-object v7, v4, LX/32Z;->A02:LX/32d;

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/32Z;->A00:LX/32b;

    iget-object v12, v0, LX/32b;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/32b;->A0F:Z

    iget-object v1, v0, LX/32b;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    iget-object v0, v7, LX/32d;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3av;

    instance-of v0, v1, LX/c1Q;

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/c1Q;

    iget-object v1, v1, LX/c1Q;->A00:LX/cHm;

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/c1P;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v7, LX/32d;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Pkr;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cHm;

    invoke-static {v10, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    instance-of v0, v2, LX/32r;

    const-string v1, "Serializer for "

    if-nez v0, :cond_d

    sget-object v0, LX/4ss;->A00:LX/4ss;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v11, :cond_a

    if-eqz v15, :cond_a

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, LX/c0w;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/32w;

    if-nez v0, :cond_c

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_a

    invoke-interface {v8, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "Polymorphic serializer for "

    invoke-static {v9, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has property \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v9}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " of kind "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be serialized polymorphically with class discriminator."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v9}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not concrete. To work with multiple hierarchies, register it as a base class."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v7, LX/32d;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_f
    iget-object v0, v7, LX/32d;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/1zv;->A06(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    return-object v4
.end method
