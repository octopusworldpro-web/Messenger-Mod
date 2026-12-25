package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.datatype.guava.SimpleCacheDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.GuavaOptionalDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.HashCodeDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.HashMultisetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.HostAndPortDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableBiMapDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableListDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableMapDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableMultisetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableSetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableSortedMapDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableSortedMultisetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.ImmutableSortedSetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.InternetDomainNameDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.LinkedHashMultisetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.RangeDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.RangeSetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.TreeMultisetDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.multimap.list.ArrayListMultimapDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.multimap.list.LinkedListMultimapDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.multimap.set.HashMultimapDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.multimap.set.LinkedHashMultimapDeserializer;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.BoundType;
import com.google.common.collect.EnumBiMap;
import com.google.common.collect.EnumHashBiMap;
import com.google.common.collect.EnumMultiset;
import com.google.common.collect.HashBiMap;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.HashMultiset;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultiset;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.ImmutableSetMultimap;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.ImmutableSortedMultiset;
import com.google.common.collect.ImmutableSortedSet;
import com.google.common.collect.LinkedHashMultimap;
import com.google.common.collect.LinkedHashMultiset;
import com.google.common.collect.LinkedListMultimap;
import com.google.common.collect.Range;
import com.google.common.collect.TreeMultimap;
import com.google.common.collect.TreeMultiset;
import java.io.Serializable;
import java.util.Optional;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Bn, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Bn extends AbstractC92398fbV implements Serializable {
    public static final long serialVersionUID = 1;
    public BoundType _defaultBoundType = null;

    public static void A00(C88344bE c88344bE, String str) {
        Class cls = c88344bE._elementType._class;
        if (!Comparable.class.isAssignableFrom(cls)) {
            throw AbstractC213719y.A0b("Can not handle ", str, " with elements that are not Comparable<?> (", cls.getName(), ")");
        }
    }

    @Override // X.C2BA
    public JsonDeserializer Awt(AbstractC411729f abstractC411729f) {
        if (AbstractC88314bA.class.isAssignableFrom(abstractC411729f._class)) {
            return new RangeSetDeserializer();
        }
        Class cls = abstractC411729f._class;
        if (cls == Range.class) {
            return new RangeDeserializer(abstractC411729f, this._defaultBoundType);
        }
        if (cls == C88324bC.class) {
            return HostAndPortDeserializer.A00;
        }
        if (cls == C88334bD.class) {
            return InternetDomainNameDeserializer.A00;
        }
        if (cls == AbstractC62583Du.class) {
            return HashCodeDeserializer.A00;
        }
        return null;
    }

    @Override // X.C2BA
    public JsonDeserializer Ax0(JsonDeserializer jsonDeserializer, AbstractC88154aq abstractC88154aq, C88344bE c88344bE) {
        Class cls = c88344bE._class;
        if (!ImmutableCollection.class.isAssignableFrom(cls)) {
            if (!InterfaceC88354bF.class.isAssignableFrom(cls)) {
                return null;
            }
            if (InterfaceC81143cGf.class.isAssignableFrom(cls)) {
                TreeMultiset.class.isAssignableFrom(cls);
                return new TreeMultisetDeserializer(c88344bE, jsonDeserializer, abstractC88154aq);
            }
            if (LinkedHashMultiset.class.isAssignableFrom(cls)) {
                return new LinkedHashMultisetDeserializer(c88344bE, jsonDeserializer, abstractC88154aq);
            }
            if (!HashMultiset.class.isAssignableFrom(cls)) {
                EnumMultiset.class.isAssignableFrom(cls);
            }
            return new HashMultisetDeserializer(c88344bE, jsonDeserializer, abstractC88154aq);
        }
        if (ImmutableList.class.isAssignableFrom(cls)) {
            return new ImmutableListDeserializer(c88344bE, jsonDeserializer, null, abstractC88154aq, null);
        }
        if (ImmutableMultiset.class.isAssignableFrom(cls)) {
            if (!ImmutableSortedMultiset.class.isAssignableFrom(cls)) {
                return new ImmutableMultisetDeserializer(c88344bE, jsonDeserializer, null, abstractC88154aq, null);
            }
            A00(c88344bE, "ImmutableSortedMultiset");
            return new ImmutableSortedMultisetDeserializer(c88344bE, jsonDeserializer, null, abstractC88154aq, null);
        }
        if (!ImmutableSet.class.isAssignableFrom(cls)) {
            return new ImmutableListDeserializer(c88344bE, jsonDeserializer, null, abstractC88154aq, null);
        }
        if (!ImmutableSortedSet.class.isAssignableFrom(cls)) {
            return new ImmutableSetDeserializer(c88344bE, jsonDeserializer, null, abstractC88154aq, null);
        }
        A00(c88344bE, "ImmutableSortedSet");
        return new ImmutableSortedSetDeserializer(c88344bE, jsonDeserializer, null, abstractC88154aq, null);
    }

    @Override // X.C2BA
    public JsonDeserializer AxH(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC88154aq abstractC88154aq, C88134ao c88134ao) {
        Class cls = c88134ao._class;
        if (ImmutableMap.class.isAssignableFrom(cls)) {
            return ImmutableSortedMap.class.isAssignableFrom(cls) ? new ImmutableSortedMapDeserializer(c88134ao, jsonDeserializer, abstractC88144ap, null, abstractC88154aq) : ImmutableBiMap.class.isAssignableFrom(cls) ? new ImmutableBiMapDeserializer(c88134ao, jsonDeserializer, abstractC88144ap, null, abstractC88154aq) : new ImmutableMapDeserializer(c88134ao, jsonDeserializer, abstractC88144ap, null, abstractC88154aq);
        }
        if (!InterfaceC88164ar.class.isAssignableFrom(cls)) {
            return null;
        }
        EnumBiMap.class.isAssignableFrom(cls);
        EnumHashBiMap.class.isAssignableFrom(cls);
        HashBiMap.class.isAssignableFrom(cls);
        return null;
    }

    @Override // X.C2BA
    public JsonDeserializer AxI(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, AbstractC88154aq abstractC88154aq, C3IV c3iv) {
        Optional empty;
        Class cls = c3iv._class;
        if (InterfaceC23089BaS.class.isAssignableFrom(cls)) {
            ImmutableListMultimap.class.isAssignableFrom(cls);
            if (!ArrayListMultimap.class.isAssignableFrom(cls)) {
                if (!LinkedListMultimap.class.isAssignableFrom(cls)) {
                    AbstractC73052ZdX.class.isAssignableFrom(cls);
                }
            }
            return new ArrayListMultimapDeserializer(jsonDeserializer, abstractC88144ap, abstractC88154aq, c3iv);
        }
        if (InterfaceC92351fab.class.isAssignableFrom(cls)) {
            if (InterfaceC81144cGg.class.isAssignableFrom(cls)) {
                TreeMultimap.class.isAssignableFrom(cls);
                AbstractC73053ZdY.class.isAssignableFrom(cls);
            }
            if (!ImmutableSetMultimap.class.isAssignableFrom(cls)) {
                if (HashMultimap.class.isAssignableFrom(cls)) {
                    return new HashMultimapDeserializer(jsonDeserializer, abstractC88144ap, abstractC88154aq, c3iv);
                }
                if (!LinkedHashMultimap.class.isAssignableFrom(cls)) {
                    AbstractC73053ZdY.class.isAssignableFrom(cls);
                }
            }
            return new LinkedHashMultimapDeserializer(jsonDeserializer, abstractC88144ap, abstractC88154aq, c3iv);
        }
        if (!C8GC.class.isAssignableFrom(cls)) {
            AbstractC75999ael.class.isAssignableFrom(cls);
            if (InterfaceC85744Px.class.isAssignableFrom(cls)) {
                SimpleCacheDeserializer simpleCacheDeserializer = new SimpleCacheDeserializer(c3iv);
                simpleCacheDeserializer.type = c3iv;
                simpleCacheDeserializer.keyDeserializer = abstractC88144ap;
                simpleCacheDeserializer.elementTypeDeserializer = abstractC88154aq;
                simpleCacheDeserializer.elementDeserializer = jsonDeserializer;
                simpleCacheDeserializer.nullProvider = null;
                simpleCacheDeserializer.skipNullValues = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                empty = Optional.of(simpleCacheDeserializer);
            } else {
                empty = Optional.empty();
            }
            if (empty.isPresent()) {
                return (JsonDeserializer) empty.get();
            }
            return null;
        }
        return new LinkedListMultimapDeserializer(jsonDeserializer, abstractC88144ap, abstractC88154aq, c3iv);
    }

    @Override // X.C2BA
    public JsonDeserializer AxS(JsonDeserializer jsonDeserializer, AbstractC88154aq abstractC88154aq, C3UM c3um) {
        if (AnonymousClass001.A1U(c3um._class, com.google.common.base.Optional.class)) {
            return new GuavaOptionalDeserializer(c3um, jsonDeserializer, null, abstractC88154aq);
        }
        return null;
    }
}
